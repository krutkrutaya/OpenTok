package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.preload.MoneyPlatformContainerPreloadUseCase", f = "MoneyPlatformContainerPreloadUseCase.kt", l = {40}, m = "execute")
/* renamed from: X.13Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1414813Sr extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1414713Sq LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1414813Sr(C1414713Sq c1414713Sq, InterfaceC252503z4<? super C1414813Sr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1414713Sq;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MoneyPlatformContainerPreloadUseCase@6220.execute$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIILJJIL = this.LLJJIJI.LJIILJJIL(this);
        02xm.LIZIZ("MoneyPlatformContainerPreloadUseCase@6220.execute$1");
        return objLJIILJJIL;
    }
}
