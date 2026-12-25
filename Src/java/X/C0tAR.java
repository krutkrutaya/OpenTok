package X;

import com.ss.android.ugc.aweme.plugin.IPluginService;

/* renamed from: X.0TAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public /* synthetic */ class C0TAR {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[IPluginService.AutoExposureConfig.ExposureType.values().length];
        try {
            iArr[IPluginService.AutoExposureConfig.ExposureType.PRECISE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[IPluginService.AutoExposureConfig.ExposureType.FULL_AND_PRECISE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
