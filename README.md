# Space_grade_Instrumentation_Amplifier_ASIC

This project develops an instrumentation amplifier (INA) with programmable gain (through I2C / SPI interfaces) which achieves high accuracy(< 1% gain error), low noise (< 50nV/rtHz at 1kHz), and high common mode rejection (> 80dB). It produces an application specific integrated circuit (ASIC) using free and open tools, taped out on IHP’s 130nm open source PDK, with performance guaranteed across process (slow / fast silicon), voltage (± 5%) and temperature. Because of its high performance, the INA is applicable to high accuracy sensing applications (pressure, strain, temperature) typical to those found in a wide variety of industry / medical applications. In addition, the INA will is made robust to high radiation environments, making it applicable to low earth orbit / high energy particle applications, where single even latch up can be problematic. The final chip is characterised as a tangible proof of the maturity of today's free and open source toolchains and their readiness to produce high performance semiconductors.

Specifically, the project was executed using an industry standard approach of setting 4 clear milestones and closing each one out with an official documented design review. These milestones are as follows:

Design_Review_1: Feasibility

Design_Review_2: Schematic freeze

Design_Reveiw_3: Layout freeze

Design_Review_4: Top level integration and tapeout


Folders for each design review contain all relevant documentation detailing theory / models / schematics / layouts / testbenches and of course, open source tools used. 

Note: There is a folder called "MMS" which really should be inside folder "Design_Review_4" as it documents the full chip mixed mode simulations to verify the analog and digital blocks together in the same environment. 

Project is entirely open source so every single detail of this ASIC is public and contained in this repo. This means all analog schematics and layouts are contained in folder "Schematics_Layout" and all verilog files contained in folder "digital". 

As the ASIC was presented at FSIC '26, a folder containing the presentation given is also provided. 

At the time of writing (19/12/26) post silicon characterisation has not been performed. When completed, a final folder "Post_Silicon_Char" will be uploaded containing all relevant measurements. 

The reader can choose what they want to get from this repo. If only looking to gain good visibility of capabilities of the open source landscape, they are directed to the pdfs in each of the design review folders. If looking to get more involved and actively simulate some or all of the ASIC, they are advised to step through each of the sections in the design reviews to download the relevant testbenches contained therein (all required tools are documented in these reports). 

Finally, if the reader has any specific questions not covered in this repo, please submit them to: diarmuid.collins@slicesemiconductor.com. 

Thank you!

The SLICE Semiconductor Team
