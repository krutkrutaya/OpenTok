package X;

import lma.d;

/* renamed from: X.0PsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76590PsR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(d dVar) {
        int i;
        String str;
        int i2 = dVar.LIZ;
        if (i2 != -6) {
            if (i2 != -7 && i2 != -7) {
                if (i2 != -8 && i2 != -8) {
                    if (i2 != -9) {
                        i = 999;
                        if (i2 != -6) {
                            if (i2 != -7 && i2 != -7) {
                                if (i2 != -8) {
                                    if (i2 == -8) {
                                        str = "DM feature blocked";
                                    } else if (i2 != -9) {
                                        str = i2 == -10 ? "child mode" : "others";
                                    }
                                }
                            }
                        }
                        C063X c063x = new C063X();
                        c063x.LIZJ(i, "error_code");
                        c063x.LJI("error_msg", str, InterfaceC0727063x.LIZ);
                        047M.LJIIZILJ("tiktok_system_share_error", c063x.LIZ);
                    }
                    i = 5;
                    str = "U16";
                    C063X c063x2 = new C063X();
                    c063x2.LIZJ(i, "error_code");
                    c063x2.LJI("error_msg", str, InterfaceC0727063x.LIZ);
                    047M.LJIIZILJ("tiktok_system_share_error", c063x2.LIZ);
                }
                i = 4;
                str = "NO DM";
                C063X c063x22 = new C063X();
                c063x22.LIZJ(i, "error_code");
                c063x22.LJI("error_msg", str, InterfaceC0727063x.LIZ);
                047M.LJIIZILJ("tiktok_system_share_error", c063x22.LIZ);
            }
            i = dVar.LIZIZ == 30000 ? 2 : 3;
            str = dVar.LIZIZ == 30000 ? "exceeded post quantity" : "exceeded DM quantity";
            C063X c063x222 = new C063X();
            c063x222.LIZJ(i, "error_code");
            c063x222.LJI("error_msg", str, InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("tiktok_system_share_error", c063x222.LIZ);
        }
        i = 1;
        str = "exceeded video length";
        C063X c063x2222 = new C063X();
        c063x2222.LIZJ(i, "error_code");
        c063x2222.LJI("error_msg", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("tiktok_system_share_error", c063x2222.LIZ);
    }

    public static void LIZIZ(String str) {
        C063X c063x = new C063X();
        c063x.LJI("click_actions", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("tiktok_system_share_page_click", c063x.LIZ);
    }

    public static void LIZJ(int i, String str) {
        C063X c063x = new C063X();
        c063x.LJI("share_format", str, InterfaceC0727063x.LIZ);
        c063x.LIZJ(i, "media_cnt");
        047M.LJIIZILJ("tiktok_system_share_page_show", c063x.LIZ);
    }
}
