package X;

import java.util.List;

/* renamed from: X.0HhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42520HhL {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(C42150Hgk c42150Hgk) {
        if (c42150Hgk == null) {
            return 0;
        }
        try {
            return Integer.valueOf(c42150Hgk.topics.get(0).flag.getValue());
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static String LIZIZ(C42150Hgk c42150Hgk) {
        if (c42150Hgk == null) {
            return "";
        }
        try {
            EnumC41870HgI enumC41870HgI = c42150Hgk.topics.get(0).flag;
            if (enumC41870HgI != null) {
                int i = 0VQF.LIZ[enumC41870HgI.ordinal()];
                if (i == 1) {
                    List<C41890HgK> list = c42150Hgk.topics;
                    return list.get(list.size() - 1).flag == EnumC41870HgI.Poll ? "syncpoll" : "sync";
                }
                if (i == 2) {
                    return "poll";
                }
                if (i == 3) {
                    return "report";
                }
                if (i == 4) {
                    return "fin";
                }
            }
        } catch (Throwable unused) {
        }
        return "";
    }
}
