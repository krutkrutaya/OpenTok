package X;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1", f = "Limit.kt", l = {37, 38, 40}, m = "emit")
/* renamed from: X.0GAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAH extends 03z6 {
    public 0Ejq LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Ejq<T> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0GAH(0Ejq<? super T> r1, 03z4<? super C0GAH> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        return this.LLJJIJIL.emit((Object) null, this);
    }
}
