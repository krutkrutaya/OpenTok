package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.internalshare.impl.external.ThirdPartyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.external.ThirdPartyAssem$initShareChannelBar$1$2$onChannelShare$2$1", f = "ThirdPartyAssem.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.1IX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IX1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ ThirdPartyAssem LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IX1(C02LM c02lm, ThirdPartyAssem thirdPartyAssem, Fragment fragment, 03z4<? super C1IX1> r5) {
        super(2, r5);
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = thirdPartyAssem;
        this.LLJJIJIL = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1IX1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ThirdPartyAssem@bf53.initShareChannelBar$1$2$onChannelShare$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                C751802xm.LIZIZ("ThirdPartyAssem@bf53.initShareChannelBar$1$2$onChannelShare$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0vl3.LIZ(this.LLJJIJI, ((C1IX0) this.LLJJIJIIJIL.LLJJIJI.getValue()).LLJJIJI, ((C1IX0) this.LLJJIJIIJIL.LLJJIJI.getValue()).LLJJIJIL);
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(this.LLJJIJIL, new C148100R2y());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ThirdPartyAssem@bf53.initShareChannelBar$1$2$onChannelShare$2$1");
        return unit;
    }
}
