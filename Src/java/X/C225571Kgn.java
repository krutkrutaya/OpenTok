package X;

/* renamed from: X.1Kgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225571Kgn implements 0cbk {
    public final /* synthetic */ 09dS<String> LIZ;
    public final /* synthetic */ 1X9P LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C225571Kgn(09dY r1, 1X9P r2, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final void onFailure(Throwable th) {
        String message;
        1X9P r2 = this.LIZIZ;
        String str = this.LIZJ;
        if (th == null || (message = th.getMessage()) == null) {
            message = "fresco download failed";
        }
        17ai.LIZIZ(r2, str, message);
        this.LIZ.LJIILIIL((Object) null);
    }

    public final void onSuccess(String str) {
        this.LIZ.LJIILIIL(str);
    }
}
