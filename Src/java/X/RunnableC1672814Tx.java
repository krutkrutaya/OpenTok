package X;

/* renamed from: X.14Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1672814Tx implements Runnable {
    public final /* synthetic */ C14UC LL;
    public final /* synthetic */ Exception LLJJIJI;

    public RunnableC1672814Tx(C14UC c14uc, Exception exc) {
        this.LL = c14uc;
        this.LLJJIJI = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$3");
        try {
            C14UC c14uc = this.LL;
            if (c14uc != null) {
                c14uc.onFailure(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$3");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$3");
    }
}
