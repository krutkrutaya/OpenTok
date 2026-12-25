package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0kSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111730kSf {
    public static final long LIZ;

    static {
        long jLJFF = 0;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("ec_sea_pdp_cart_preload_delay", 0L);
        } catch (Throwable unused) {
        }
        LIZ = jLJFF;
    }
}
