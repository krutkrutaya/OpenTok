package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafV2$onRegister$1$1", f = "GiftPanelLeafV2.kt", l = {2106}, m = "invokeSuspend")
/* renamed from: X.0wZ1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218590wZ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GiftPanelSubLeafIntents LLJJIJI;
    public final /* synthetic */ 15Mo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218590wZ1(GiftPanelSubLeafIntents giftPanelSubLeafIntents, 15Mo r3, 03z4<? super C218590wZ1> r4) {
        super(2, r4);
        this.LLJJIJI = giftPanelSubLeafIntents;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218590wZ1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("GiftPanelLeafV2@f893.onRegister$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.LLJJIJI;
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJIIJIL, 9);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("GiftPanelLeafV2@f893.onRegister$1$1");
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
