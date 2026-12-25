package X;

import Y.AgS268S0100000_30_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.MusicGiftPanelPreviewController$onPanelStart$1", f = "MusicGiftPanelPreviewController.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.15QE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15QE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15QD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15QE(C15QD c15qd, 03z4<? super C15QE> r3) {
        super(2, r3);
        this.LLJJIJI = c15qd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C15QE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("MusicGiftPanelPreviewController@46c5.onPanelStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0T2q.LIZ.getClass();
            07lr r3 = 0T2q.LJIILL;
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJI, 23);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftPanelPreviewController@46c5.onPanelStart$1");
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
