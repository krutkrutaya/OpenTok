package X;

import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem$observeBusinessTrustInfo$3", f = "BusinessChatTitleBarCenterAssem.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0Lnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97190Lnm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMBusinessInfoAbility LLJJIJI;
    public final /* synthetic */ BusinessChatTitleBarCenterAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97190Lnm(IMBusinessInfoAbility iMBusinessInfoAbility, BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem, 03z4<? super C97190Lnm> r4) {
        super(2, r4);
        this.LLJJIJI = iMBusinessInfoAbility;
        this.LLJJIJIIJIL = businessChatTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97190Lnm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BusinessChatTitleBarCenterAssem@690b.observeBusinessTrustInfo$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf r2 = this.LLJJIJI.ZN2();
            0va6 r1 = new 0va6(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BusinessChatTitleBarCenterAssem@690b.observeBusinessTrustInfo$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
