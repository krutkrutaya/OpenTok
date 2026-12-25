package X;

@09Vr(c = "kotlinx.coroutines.flow.SubscribedSharedFlow", f = "Share.kt", l = {409}, m = "collect")
/* renamed from: X.0Mol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20350Mol extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C20340Mok<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20350Mol(C20340Mok<T> c20340Mok, 03z4<? super C20350Mol> r2) {
        super(r2);
        this.LLJJIJI = c20340Mok;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.collect(null, this);
    }
}
