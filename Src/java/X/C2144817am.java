package X;

/* renamed from: X.17am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2144817am<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0Sln LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C2144817am(long j, long j2, long j3, long j4, 0Sln r9) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = r9;
        this.LLJJJ = j4;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveGameMsgView2@4005.remoteCutHighlight$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create highlight error. throwable=");
        sbLIZ.append(th);
        06Q7.LJ("LiveGameMsgView2", 02y4.LIZIZ(sbLIZ));
        C2144717al.LIZ(2, th.getMessage(), 0, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LLLILZ, this.LLJJJ);
        02xm.LIZIZ("LiveGameMsgView2@4005.remoteCutHighlight$2");
    }
}
