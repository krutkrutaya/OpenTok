package X;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__MergeKt$flattenConcat$1$1", f = "Merge.kt", l = {83}, m = "emit")
/* renamed from: X.0Z6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87190Z6h extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C20330Moj<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C87190Z6h(C20330Moj<? super T> c20330Moj, 03z4<? super C87190Z6h> r2) {
        super(r2);
        this.LLJJIJI = c20330Moj;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}
