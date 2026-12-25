package X;

/* renamed from: X.1H0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0O {
    public static final boolean LIZ(C1H0L c1h0l, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("task:");
        sbLIZ.append(str);
        sbLIZ.append(":done");
        C1H0R c1h0r = c1h0l.LIZ.get(C753602y4.LIZIZ(sbLIZ));
        return c1h0r != null && c1h0r.LIZIZ;
    }

    public static final 03gM<Boolean> LIZIZ(C1H0T c1h0t, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("task:");
        sbLIZ.append(str);
        sbLIZ.append(":done");
        return c1h0t.LIZ(C753602y4.LIZIZ(sbLIZ));
    }
}
