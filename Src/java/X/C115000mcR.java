package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallTabRefreshAssem", f = "MixMallTabRefreshAssem.kt", l = {311}, m = "waitToRefreshFinish")
/* renamed from: X.0mcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115000mcR extends AbstractC252703z6 {
    public EnumC115020mcT LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixMallTabRefreshAssem LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115000mcR(MixMallTabRefreshAssem mixMallTabRefreshAssem, InterfaceC252503z4<? super C115000mcR> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = mixMallTabRefreshAssem;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixMallTabRefreshAssem@7e11.waitToRefreshFinish$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objBt = this.LLJJIJIIJIL.bt((EnumC115020mcT) null, this);
        02xm.LIZIZ("MixMallTabRefreshAssem@7e11.waitToRefreshFinish$1");
        return objBt;
    }
}
