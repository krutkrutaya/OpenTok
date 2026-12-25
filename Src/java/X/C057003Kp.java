package X;

import com.bytedance.keva.Keva;

/* renamed from: X.03Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C057003Kp {
    public static final String LIZ;

    static {
        boolean zLJFF;
        try {
            zLJFF = AnonymousClass0307.LJFF(02yJ.LIZ(), "isInTikTokRegionForAbTestInit", false);
        } catch (Throwable unused) {
            zLJFF = Keva.getRepo("ab_repo_cold_boot").getBoolean("isInTikTokRegionForAbTestInit", false);
        }
        LIZ = zLJFF ? "https://libra-sg.tiktokv.com/common" : "https://libra-va.tiktokv.com/common";
    }
}
