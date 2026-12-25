package X;

import com.ss.android.vesdk.VECameraSettings;

/* renamed from: X.1Vey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public /* synthetic */ class C228621Vey {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[VECameraSettings.CAMERA_FACING_ID.values().length];
        try {
            iArr[VECameraSettings.CAMERA_FACING_ID.FACING_FRONT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[VECameraSettings.CAMERA_FACING_ID.FACING_BACK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
