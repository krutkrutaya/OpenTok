package X;

/* renamed from: X.0N9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29740N9i implements InterfaceC29730N9h<1Jzo> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 08c6<1Jzo> LIZIZ;

    public C29740N9i(08c8 r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC29730N9h
    public final void LIZ(1KAY r3, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handleRefreshUser: refresh server api failed");
        06Q7.LJIIIZ("CoHostRefreshUserHelper", 02y4.LIZIZ(sbLIZ));
        if (th != null) {
            this.LIZIZ.onError(th);
        }
    }

    @Override // X.InterfaceC29730N9h
    public final void onSuccess(1Jzo r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", handleRefreshUser: refresh server api success");
        06Q7.LJIIIZ("CoHostRefreshUserHelper", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.onNext(r3);
        this.LIZIZ.onComplete();
    }
}
