package X;

import Y.AgS266S0100000_28_I1;

@09Vr(c = "com.bytedance.iap.infra.tiktok.utils.IAPTikTokAppEventStream$special$$inlined$map$1$2", f = "IAPTikTokAppEventStream.kt", l = {223}, m = "emit")
/* renamed from: X.12LL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LL extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AgS266S0100000_28_I1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LL(AgS266S0100000_28_I1 agS266S0100000_28_I1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = agS266S0100000_28_I1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAPTikTokAppEventStream@74ab.special$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("IAPTikTokAppEventStream@74ab.special$$inlined$map$1$2$1");
        return objEmit;
    }
}
