package X;

@09Vr(c = "com.bytedance.iap.infra.legacy.utils.IAPLegacyAppEventStream$special$$inlined$map$1$2", f = "IAPLegacyAppEventStream.kt", l = {223}, m = "emit")
/* renamed from: X.0SJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SJ9 extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Og6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SJ9(0Og6 r1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IAPLegacyAppEventStream@b34c.special$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit((Object) null, this);
        C751802xm.LIZIZ("IAPLegacyAppEventStream@b34c.special$$inlined$map$1$2$1");
        return objEmit;
    }
}
