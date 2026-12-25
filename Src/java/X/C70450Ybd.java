package X;

import com.google.gson.Gson;

/* renamed from: X.0Ybd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70450Ybd {
    public static final Gson LIZ = new Gson();

    public static final void LIZ(StringBuilder sb, Throwable th) {
        sb.append(th.getClass().getName());
        sb.append(": ");
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        sb.append(message);
        sb.append('\n');
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            sb.append("at ");
            sb.append(stackTraceElement);
            sb.append('\n');
        }
    }
}
