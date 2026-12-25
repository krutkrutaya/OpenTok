package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipWithoutAIController$tryShowNewUserBubble$1", f = "BagGuideTooltipWithoutAIController.kt", l = {137, 138}, m = "invokeSuspend")
/* renamed from: X.0gLX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117740gLX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1DBh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117740gLX(1DBh r2, 03z4<? super C117740gLX> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117740gLX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BagGuideTooltipWithoutAIController@63d8.tryShowNewUserBubble$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZJ().delayShowTime;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("BagGuideTooltipWithoutAIController@63d8.tryShowNewUserBubble$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BagGuideTooltipWithoutAIController@63d8.tryShowNewUserBubble$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        1DBh r0 = this.LLJJIJI;
        this.LL = 2;
        if (r0.LJII(this) == objLJFF) {
            02xm.LIZIZ("BagGuideTooltipWithoutAIController@63d8.tryShowNewUserBubble$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BagGuideTooltipWithoutAIController@63d8.tryShowNewUserBubble$1");
        return unit2;
    }
}
