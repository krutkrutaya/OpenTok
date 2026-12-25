package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.commonfeed.component.anchor.PaidCollectionAnchorStandardProvider$provideCustomEvents$2$1", f = "PaidCollectionAnchorStandardProvider.kt", l = {105}, m = "invoke")
/* renamed from: X.0lD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD3 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0lD2 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lD3(C0lD2 c0lD2, InterfaceC252503z4<? super C0lD3> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c0lD2;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaidCollectionAnchorStandardProvider@c628.provideCustomEvents$2$1$invoke$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.invoke(null, null, this);
        02xm.LIZIZ("PaidCollectionAnchorStandardProvider@c628.provideCustomEvents$2$1$invoke$1");
        return objLIZ;
    }
}
