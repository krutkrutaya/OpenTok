package X;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.state.store.PDPStateStore$observe$$inlined$map$1$2", f = "PDPStateStore.kt", l = {223}, m = "emit")
/* renamed from: X.1NPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266711NPn extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C266701NPm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266711NPn(C266701NPm c266701NPm, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c266701NPm;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PDPStateStore@6d65.observe$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("PDPStateStore@6d65.observe$$inlined$map$1$2$1");
        return objEmit;
    }
}
