package X;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.task.PlayableTaskQueue", f = "PlayableTaskQueue.kt", l = {94, 109, 110}, m = "await")
/* renamed from: X.0yz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213620yz9<T> extends 03z6 {
    public Object LL;
    public 09dY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C213630yzA LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213620yz9(C213630yzA c213630yzA, 03z4<? super C213620yz9> r2) {
        super(r2);
        this.LLJJIJIL = c213630yzA;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTaskQueue@e337.await$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(null, null, null, this);
        02xm.LIZIZ("PlayableTaskQueue@e337.await$1");
        return objLIZ;
    }
}
