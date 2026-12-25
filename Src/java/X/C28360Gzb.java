package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0Gzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28360Gzb {
    public static final 02zH LIZ = 02zF.LIZJ(new C28370Gzc());
    public static boolean LIZIZ;
    public static 03Bu LIZJ;

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(String str, String str2) {
        LIZ().storeString("category_data", str);
        LIZ().storeString("topics", str2);
        LIZ().storeBoolean("data_recorded", true);
    }

    public static void LIZJ(String str, boolean z) {
        if (LIZ().getBoolean("data_recorded", false)) {
            if (03AX.LIZLLL().booleanValue()) {
                if (!LIZ().getBoolean("upload_failed", false)) {
                    return;
                }
            } else if (LIZ().getBoolean("upload_success", false)) {
                return;
            }
            if (((Boolean) 14fo.LIZ.getValue()).booleanValue()) {
                03KJ r4 = new 03KJ();
                r4.element = 0e4v.LIZ.LIZ(LIZ().getString("category_data", ""), (String) null, LIZ().getString("topics", ""), false).LJLILLLLZI(03wg.LIZ()).LJLI(new 1ZDa(str, r4), new 1ZDZ(str, r4, z));
            }
        }
    }
}
