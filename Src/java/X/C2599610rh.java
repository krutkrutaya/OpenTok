package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS454S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem$onBind$1", f = "TakoAnswerImageListItem.kt", l = {944}, m = "invokeSuspend")
/* renamed from: X.10rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2599610rh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoAnswerImageListItemAssem LLJJIJI;
    public final /* synthetic */ C2598210rT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2599610rh(TakoAnswerImageListItemAssem takoAnswerImageListItemAssem, C2598210rT c2598210rT, 03z4<? super C2599610rh> r4) {
        super(2, r4);
        this.LLJJIJI = takoAnswerImageListItemAssem;
        this.LLJJIJIIJIL = c2598210rT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2599610rh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAnswerImageListItemAssem@75b.onBind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), TakoCardAbility.class, (String) null);
            if (takoCardAbilityLIZ != null) {
                AwS454S0200000_27_I1 awS454S0200000_27_I1 = new AwS454S0200000_27_I1(this.LLJJIJIIJIL, this.LLJJIJI, 3);
                this.LL = 1;
                if (takoCardAbilityLIZ.hO(awS454S0200000_27_I1, this) == objLJFF) {
                    02xm.LIZIZ("TakoAnswerImageListItemAssem@75b.onBind$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAnswerImageListItemAssem@75b.onBind$1");
        return unit;
    }
}
