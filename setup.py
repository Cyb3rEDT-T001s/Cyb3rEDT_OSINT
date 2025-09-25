from setuptools import setup, find_packages

setup(
    name="cyberedt-osint-toolkit",
    version="1.0.0",
    packages=find_packages(),
    install_requires=[
        'requests>=2.31.0',
        'python-whois>=0.9.3',
        'beautifulsoup4>=4.12.2',
        'dnspython>=2.4.2',
        'cryptography>=42.0.0',
        'zxcvbn>=4.4.28',
        'python-dotenv>=1.0.0',
        'colorama>=0.4.6'
    ],
    entry_points={
        'console_scripts': [
            'cyberedt=CyberEDT_OSINT:main',
        ],
    },
    author="CyberEDT Team",
    author_email="contact@cyberedt.com",
    description="A comprehensive OSINT toolkit for cybersecurity professionals and researchers",
    long_description=open('README.md').read(),
    long_description_content_type="text/markdown",
    url="https://github.com/Cyb3rEDT-T001s/CyberEDT-OSINT-Toolkit",
    classifiers=[
        "Programming Language :: Python :: 3",
        "License :: OSI Approved :: MIT License",
        "Operating System :: OS Independent",
    ],
    python_requires='>=3.8',
)
