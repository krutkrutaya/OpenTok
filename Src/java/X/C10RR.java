package X;

import java.util.HashMap;

/* renamed from: X.10RR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10RR {
    public static void LIZ(int i) {
        String str;
        if (i == 20000) {
            return;
        }
        switch (i) {
            case 60001:
                str = "delete";
                break;
            case 60002:
                str = "expire";
                break;
            default:
                str = "other";
                break;
        }
        HashMap map = new HashMap();
        map.put("notice_reason", str);
        047M.LJIIZILJ("story_push_expire_notice_show", map);
    }

    public static void LIZIZ(int i, 02LM r4) {
        switch (i) {
            case 60000:
                05XK r1 = new 05XK(r4);
                r1.LJIIJJI(2131853157);
                r1.LIZ(true);
                r1.LJIILIIL();
                break;
            case 60001:
                05XK r12 = new 05XK(r4);
                r12.LJIIJJI(2131853156);
                r12.LIZ(true);
                r12.LJIILIIL();
                break;
            case 60002:
                05XK r13 = new 05XK(r4);
                r13.LJIIJJI(2131853155);
                r13.LIZ(true);
                r13.LJIILIIL();
                break;
        }
        LIZ(i);
    }
}
