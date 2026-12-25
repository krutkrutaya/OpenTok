package com.ss.android.vesdk;

import X.0KvL;
import X.C751302xh;
import X.C753602y4;
import X.EnumC212811Egb;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VEDebugSettings {
    public String mCaptureDir;
    public boolean mEnableImageDump;
    public String mImageDumpDir;
    public EnumC212811Egb mImageDumpType;
    public String mPreviewDir;

    public VEDebugSettings() {
        this.mImageDumpType = EnumC212811Egb.CAPTURE;
        this.mImageDumpDir = "sdcard/vemo";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.mImageDumpDir);
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("capture");
        this.mCaptureDir = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.mImageDumpDir);
        sbLIZ2.append(str);
        sbLIZ2.append("preview");
        this.mPreviewDir = C753602y4.LIZIZ(sbLIZ2);
    }

    public String getCapDumpDir() {
        return this.mCaptureDir;
    }

    public boolean getEnableImageDump() {
        return this.mEnableImageDump;
    }

    public String getImageDumpDir() {
        return this.mImageDumpDir;
    }

    public EnumC212811Egb getImageDumpType() {
        return this.mImageDumpType;
    }

    public int getImageDumpTypeValue() {
        return this.mImageDumpType.ordinal();
    }

    public String getPrvDumpDir() {
        return this.mPreviewDir;
    }

    public void init() {
        if (this.mEnableImageDump) {
            C751302xh c751302xh = new C751302xh(this.mImageDumpDir);
            if (!c751302xh.exists() && !c751302xh.isDirectory()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Dump directory is not exist, so do mkdir {");
                sbLIZ.append(this.mImageDumpDir);
                sbLIZ.append("}");
                0KvL.LJII("VEDebugSettings", C753602y4.LIZIZ(sbLIZ));
                c751302xh.mkdir();
            }
            if (isNeedDumpCapture()) {
                C751302xh c751302xh2 = new C751302xh(this.mCaptureDir);
                if (!c751302xh2.exists() && !c751302xh2.isDirectory()) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Dump capture directory is not exist, so do mkdir {");
                    sbLIZ2.append(this.mCaptureDir);
                    sbLIZ2.append("}");
                    0KvL.LJII("VEDebugSettings", C753602y4.LIZIZ(sbLIZ2));
                    c751302xh2.mkdir();
                }
            }
            if (isNeedDumpPreview()) {
                C751302xh c751302xh3 = new C751302xh(this.mPreviewDir);
                if (c751302xh3.exists() || c751302xh3.isDirectory()) {
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Dump preview directory is not exist, so do mkdir {");
                sbLIZ3.append(this.mPreviewDir);
                sbLIZ3.append("}");
                0KvL.LJII("VEDebugSettings", C753602y4.LIZIZ(sbLIZ3));
                c751302xh3.mkdir();
            }
        }
    }

    public boolean isNeedDumpCapture() {
        if (!this.mEnableImageDump) {
            return false;
        }
        EnumC212811Egb enumC212811Egb = this.mImageDumpType;
        return enumC212811Egb == EnumC212811Egb.BOTH || enumC212811Egb == EnumC212811Egb.CAPTURE;
    }

    public boolean isNeedDumpPreview() {
        if (!this.mEnableImageDump) {
            return false;
        }
        EnumC212811Egb enumC212811Egb = this.mImageDumpType;
        return enumC212811Egb == EnumC212811Egb.BOTH || enumC212811Egb == EnumC212811Egb.PREVIEW;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DebugSettings{mEnableImageDump=");
        sbLIZ.append(this.mEnableImageDump);
        sbLIZ.append(", mImageDumpType=");
        sbLIZ.append(this.mImageDumpType);
        sbLIZ.append(", mImageDumpDir=");
        sbLIZ.append(this.mImageDumpDir);
        sbLIZ.append(", mCaptureDir=");
        sbLIZ.append(this.mCaptureDir);
        sbLIZ.append(", mPreviewDir=");
        sbLIZ.append(this.mPreviewDir);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
