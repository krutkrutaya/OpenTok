package X;

import com.ss.lyrax.legacy.engine.data.CameraId;

/* renamed from: X.1Eqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C215581Eqs {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CameraId.values().length];
        LIZ = iArr;
        try {
            iArr[CameraId.CAMERA_ID_FRONT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[CameraId.CAMERA_ID_BACK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
