package X;

import com.bytedance.geckox.GeckoGlobalConfig;

/* renamed from: X.0528, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public /* synthetic */ class AnonymousClass0528 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[GeckoGlobalConfig.ENVType.values().length];
        LIZ = iArr;
        try {
            iArr[GeckoGlobalConfig.ENVType.BOE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[GeckoGlobalConfig.ENVType.PROD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[GeckoGlobalConfig.ENVType.DEV.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
