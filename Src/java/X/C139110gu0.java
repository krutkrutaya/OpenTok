package X;

/* renamed from: X.0gu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139110gu0<T, R> implements 03CB {
    public static final C139110gu0<T, R> LL = new C139110gu0<>();

    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSubscriptionList, error occurred, cause:");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.toString() : null);
        02y4.LIZIZ(sbLIZ);
        return 06pK.LJIIZILJ(th);
    }
}
