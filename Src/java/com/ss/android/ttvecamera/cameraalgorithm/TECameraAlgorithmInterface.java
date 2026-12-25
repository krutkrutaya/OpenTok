package com.ss.android.ttvecamera.cameraalgorithm;

import X.03Sb;
import X.03w8;
import X.1Vku;
import X.1VmY;
import X.1Vnr;
import X.1Vnx;
import X.1Vny;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TECameraFrameSetting;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TECameraAlgorithmInterface {
    public static String TAG = "TECameraAlgorithmInterface";
    public boolean isInited;
    public 1VmY mCamera;
    public TECameraFrameSetting mCameraFrameSetting;
    public 1Vnx mErrorListener;
    public long mHandle;
    public 1Vnr mLensCallback;
    public 1Vny mListener;
    public float[] mMVPMatrix = new float[16];

    static {
        INVOKESTATIC_com_ss_android_ttvecamera_cameraalgorithm_TECameraAlgorithmInterface_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("ttvesdk");
    }

    public TECameraAlgorithmInterface(1VmY r2) {
        this.mCamera = r2;
    }

    public static void INVOKESTATIC_com_ss_android_ttvecamera_cameraalgorithm_TECameraAlgorithmInterface_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public int addCameraAlgorithm(TECameraAlgorithmParam tECameraAlgorithmParam) {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        return nativeAddCameraAlgorithm(j, tECameraAlgorithmParam);
    }

    public int destroy() {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        int iNativeAlgorithmDestroy = nativeAlgorithmDestroy(j);
        this.mHandle = 0L;
        return iNativeAlgorithmDestroy;
    }

    public TECameraAlgorithmResult getResult() {
        long j = this.mHandle;
        if (j == 0) {
            return null;
        }
        return (TECameraAlgorithmResult) nativeAlgorithmGetResult(j);
    }

    public int init() {
        if (this.isInited) {
            int i = 03Sb.LIZ;
            1Vku.LJ(TAG, "algorithmInterface is inited!");
            return 0;
        }
        long jNativeInit = nativeInit();
        this.mHandle = jNativeInit;
        if (jNativeInit != 0) {
            return 0;
        }
        int i2 = 03Sb.LIZ;
        1Vku.LIZIZ(TAG, "nativeAlgorithmCreate failed!");
        return -1;
    }

    public native int nativeAddCameraAlgorithm(long j, Object obj);

    public native int nativeAlgorithmDestroy(long j);

    public native Object nativeAlgorithmGetResult(long j);

    public void nativeCallback_onError(int i, String str) {
    }

    public void nativeCallback_onLensError(int i, int i2, String str) {
    }

    public void nativeCallback_onLensInfo(int i, int i2, int i3, String str) {
    }

    public void nativeCallback_onLensSuccess(int i, float f, int i2) {
    }

    public void nativeCallback_onProcess(float f, boolean z) {
    }

    public native long nativeInit();

    public native TECameraAlgoResult nativeProcessAlgorithm(long j, Object obj);

    public native int nativeRemoveCameraAlgorithm(long j, int i);

    public native int nativeUpdateCameraAlgorithmParam(long j, Object obj);

    public TECameraFrame processAlgorithm(TECameraFrame tECameraFrame) {
        if (tECameraFrame.getPixelFormat() == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES) {
            this.mCameraFrameSetting = new TECameraFrameSetting(tECameraFrame.getTextureID(), 0, tECameraFrame.getSize().width, tECameraFrame.getSize().height, tECameraFrame.getRotation(), tECameraFrame.getMVPMatrix(), tECameraFrame.getFacing(), tECameraFrame.getPixelFormat().ordinal(), 0);
        }
        TECameraAlgoResult tECameraAlgoResultNativeProcessAlgorithm = nativeProcessAlgorithm(this.mHandle, this.mCameraFrameSetting);
        if (tECameraAlgoResultNativeProcessAlgorithm == null) {
            return null;
        }
        TECameraFrame tECameraFrame2 = new TECameraFrame(tECameraAlgoResultNativeProcessAlgorithm.width, tECameraAlgoResultNativeProcessAlgorithm.height, 0L);
        tECameraFrame2.initTextureFrame(tECameraAlgoResultNativeProcessAlgorithm.texID, 0, this.mMVPMatrix, TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_RGBA8, this.mCamera.LJII);
        return tECameraFrame2;
    }

    public int removeCameraAlgorithm(int i) {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        return nativeRemoveCameraAlgorithm(j, i);
    }

    public void setErrorListener(1Vnx r1) {
    }

    public void setLensCallback(1Vnr r1) {
        this.mLensCallback = r1;
    }

    public void setProcessListener(1Vny r1) {
    }

    public int updateCameraAlgorithmParam(TECameraAlgorithmParam tECameraAlgorithmParam) {
        long j = this.mHandle;
        if (j == 0) {
            return -112;
        }
        return nativeUpdateCameraAlgorithmParam(j, tECameraAlgorithmParam);
    }
}
