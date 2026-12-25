package X;

/* renamed from: X.0gtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139100gtz<T, R> implements 03CB {
    public static final C139100gtz<T, R> LL = new C139100gtz<>();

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
