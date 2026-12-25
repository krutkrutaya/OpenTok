package X;

import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.regenerate.TakoRegenerateHelper$clickRegenerateActionCallback$1", f = "TakoRegenerateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2641610yT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Message LL;
    public final /* synthetic */ 03cw LLJJIJI;
    public final /* synthetic */ TakoChatUIAbility LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ RecyclerView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2641610yT(Message message, 03cw r3, TakoChatUIAbility takoChatUIAbility, View view, RecyclerView recyclerView, 03z4<? super C2641610yT> r7) {
        super(2, r7);
        this.LL = message;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = takoChatUIAbility;
        this.LLJJIJIL = view;
        this.LLJJJ = recyclerView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2641610yT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC2641510yS enumC2641510yS;
        02xm.LIZ("TakoRegenerateHelper@b81d.clickRegenerateActionCallback$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoMixFeed takoMixFeedLJIIIZ = this.LL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 301) {
            this.LLJJIJIIJIL.yD2(false);
            Context context = this.LLJJIJIL.getContext();
            C2643210yj c2643210yj = C2643210yj.LIZ;
            03cw r7 = this.LLJJIJI;
            Message message = this.LL;
            c2643210yj.getClass();
            05qG r5 = 0303.LIZIZ();
            Iterator it = 0304.LJIIJJI(new Integer[]{0, 2, 1}).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                C2643210yj.LIZ.getClass();
                05Dm r1 = null;
                if (iIntValue == 0) {
                    enumC2641510yS = EnumC2641510yS.REGENERATE_DEFAULT;
                } else if (iIntValue == 1) {
                    enumC2641510yS = EnumC2641510yS.REGENERATE_CONCISE;
                } else if (iIntValue == 2) {
                    enumC2641510yS = EnumC2641510yS.REGENERATE_DETAILED;
                }
                if (enumC2641510yS != null) {
                    if (iIntValue == 0) {
                        r1 = new 05Dm();
                        r1.LIZ = 2130772409;
                        r1.LJ = 2131100663;
                    } else if (iIntValue == 1) {
                        r1 = new 05Dm();
                        r1.LIZ = 2130772454;
                        r1.LJ = 2131100663;
                    } else if (iIntValue == 2) {
                        r1 = new 05Dm();
                        r1.LIZ = 2130772453;
                        r1.LJ = 2131100663;
                    }
                    r5.add(new 1ACI(enumC2641510yS, Integer.valueOf(iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? 0 : 2131822843 : 2131822845 : 2131822844), 0, r1, new AwS95S0201000_27_I1(r7, message, iIntValue, 9), 6122));
                }
            }
            new 1AC2(context, (031Z) null, this.LL, this.LLJJJ, false, 0303.LIZ(r5), new AwS517S0100000_27_I1(this.LLJJIJIIJIL, 656), (AsS36S0100000_27_I1) null, true, true, 07Hl.LJ(2131887695), 130).LIZIZ(this.LLJJIJIL);
        } else {
            C2643210yj c2643210yj2 = C2643210yj.LIZ;
            03cw r12 = this.LLJJIJI;
            Message message2 = this.LL;
            c2643210yj2.getClass();
            C2643210yj.LIZLLL(r12, message2, 0);
            C2643210yj.LIZJ(this.LLJJIJI, this.LL, 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoRegenerateHelper@b81d.clickRegenerateActionCallback$1");
        return unit;
    }
}
