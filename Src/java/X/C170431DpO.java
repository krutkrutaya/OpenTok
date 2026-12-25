package X;

/* renamed from: X.1DpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170431DpO implements 0Fub {
    public final /* synthetic */ 03GG LIZ;

    public C170431DpO(03GG r1) {
        this.LIZ = r1;
    }

    public final void onComplete() {
        03GG r2 = this.LIZ;
        r2.LLLLJ = true;
        r2.setCloseViewStatus(!r2.LLLLIL);
        this.LIZ.getClass();
        03GG.LJJIJ(1);
    }

    public final void onFailed(Throwable th) {
        this.LIZ.LLLLJ = false;
        03GG.LJJIJ(0);
    }
}
