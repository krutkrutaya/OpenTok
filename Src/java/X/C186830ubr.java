package X;

/* renamed from: X.0ubr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186830ubr extends Exception {
    public final Exception LL;
    public final int LLJJIJI;

    public C186830ubr(Exception exc, int i) {
        this.LL = exc;
        this.LLJJIJI = i;
    }

    public final Exception getException() {
        return this.LL;
    }

    public final int getNetworkAttemptCount() {
        return this.LLJJIJI;
    }
}
