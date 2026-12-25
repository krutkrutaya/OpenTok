package X;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1", f = "Limit.kt", l = {116}, m = "collect")
/* renamed from: X.0QqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141330QqJ extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C141310QqH LLJJIJIIJIL;
    public 03gY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141330QqJ(C141310QqH c141310QqH, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c141310QqH;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}
