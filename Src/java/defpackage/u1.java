package defpackage;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class u1 {
    public static final HybridABApiRetrySetting LIZ = new HybridABApiRetrySetting(true, 3, 1500, 0, true, 3, true, false);

    public static HybridABApiRetrySetting LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            HybridABApiRetrySetting hybridABApiRetrySetting = LIZ;
            HybridABApiRetrySetting hybridABApiRetrySetting2 = (HybridABApiRetrySetting) mVarLJIIIZ.LJIJI(HybridABApiRetrySetting.class, hybridABApiRetrySetting, "hybrid_ab_api_settings", true);
            return hybridABApiRetrySetting2 != null ? hybridABApiRetrySetting2 : hybridABApiRetrySetting;
        } catch (ClassCastException unused) {
            return LIZ;
        }
    }
}
