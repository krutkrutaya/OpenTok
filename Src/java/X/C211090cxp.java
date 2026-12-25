package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211090cxp extends Exception {
    public static final C209640cvU Companion = new C209640cvU();
    public final int LL;

    public C211090cxp(int i) {
        this(i, "", null);
    }

    public C211090cxp(int i, String str) {
        this(i, str, null);
    }

    public C211090cxp(int i, String str, Throwable th) {
        super(str, th);
        this.LL = i;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String reportMessage() {
        String message = getMessage();
        if (message == null) {
            message = "";
        }
        Throwable cause = getCause();
        String simpleName = null;
        if (cause != null) {
            String message2 = cause.getMessage();
            String str = message2 != null ? message2 : "";
            if (str.length() > 0 && !Intrinsics.LJI(str, message)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(cause.getClass().getSimpleName());
                sbLIZ.append(':');
                sbLIZ.append(str);
                simpleName = 02y4.LIZIZ(sbLIZ);
            } else if (message.length() == 0) {
                simpleName = cause.getClass().getSimpleName();
            }
        }
        if (message.length() <= 0 || simpleName == null) {
            return message.length() <= 0 ? simpleName == null ? C211090cxp.class.getSimpleName() : simpleName : message;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(message);
        sbLIZ2.append("; ");
        sbLIZ2.append(simpleName);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
