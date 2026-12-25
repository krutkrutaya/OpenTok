package X;

/* renamed from: X.0l33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l33<T> implements C03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C0l33(String str, String str2, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("CommentPreloadV2@c09.preload$result$1$1");
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("group_id", str, r1);
        r2.LJI("enter_from", str2, r1);
        r2.LIZJ(i, "strategy_id");
        r2.LIZJ(i2, "source");
        r2.LIZJ(1, "comment_preload_scene");
        C047M.LJIIZILJ("comment_early_preload_request", r2.LIZ);
        02xm.LIZIZ("CommentPreloadV2@c09.preload$result$1$1");
    }
}
