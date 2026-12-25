package X;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.AbstractFlow", f = "Flow.kt", l = {230}, m = "collect")
/* renamed from: X.0AF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AF8 extends 03z6 {
    public C0AFI LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC450809z4<T> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AF8(AbstractC450809z4<T> abstractC450809z4, 03z4<? super C0AF8> r2) {
        super(r2);
        this.LLJJIJIIJIL = abstractC450809z4;
    }

    public final Object invokeSuspend(Object obj) {
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJIIJIL.collect(null, this);
    }
}
