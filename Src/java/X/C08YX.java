package X;

import android.util.Log;

/* renamed from: X.08YX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08YX {
    public static final C02zH LIZ = C02zF.LIZJ(new C08YZ());

    public static final void LIZ(String str, String str2) {
        0HlU r2 = 0HlU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(str2);
        r2.LIZIZ(3, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZIZ(String str, String str2) {
        LIZJ(str, str2, null);
        0HlU r2 = 0HlU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": ");
        sbLIZ.append(str2);
        r2.LIZIZ(4, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LIZJ(String str, String str2, Throwable th) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            C056303Ki.LIZLLL(6, "inner_push_platform", str + ' ' + str2 + ": " + Log.getStackTraceString(th));
            return;
        }
        if (C056303Ki.LIZ) {
            C056303Ki.LIZLLL(6, "inner_push_platform", str + ' ' + str2 + ": " + Log.getStackTraceString(th));
        }
        0HlU r2 = 0HlU.LIZIZ;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(": ");
        sb.append(str2);
        sb.append(' ');
        sb.append(th != null ? th.getLocalizedMessage() : null);
        r2.LIZIZ(4, sb.toString());
    }

    public static final void LIZLLL(String str, String str2) {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            C056303Ki.LIZLLL(4, "inner_push_platform", str + ' ' + str2);
            return;
        }
        if (C056303Ki.LIZ) {
            C056303Ki.LIZLLL(4, "inner_push_platform", str + ' ' + str2);
        }
    }
}
