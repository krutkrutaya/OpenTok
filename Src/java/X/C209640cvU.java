package X;

/* renamed from: X.0cvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209640cvU {
    public static C211090cxp LIZ(int i, Throwable th) {
        String simpleName;
        if (th instanceof C211090cxp) {
            return (C211090cxp) th;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        if (message.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(": ");
            sbLIZ.append(message);
            simpleName = 02y4.LIZIZ(sbLIZ);
        } else {
            simpleName = th.getClass().getSimpleName();
        }
        return new C211090cxp(i, simpleName, th);
    }
}
