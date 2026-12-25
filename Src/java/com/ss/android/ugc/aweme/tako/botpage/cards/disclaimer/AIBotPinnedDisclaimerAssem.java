package com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Xsd;
import X.C225270zcq;
import X.C2508610d1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIBotPinnedDisclaimerAssem extends ReusedUISlotAssem<AIBotPinnedDisclaimerAssem> implements 04rQ<0Xsd> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 361));
    public final AssemVMLazy LLJJJJLIIL;
    public TuxTextView LLJJL;

    static {
        02zt r4 = new 02zt(AIBotPinnedDisclaimerAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AIBotPinnedDisclaimerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566645;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        AIBotInfo botInfo;
        String str;
        CsiBotData csiBotData;
        Integer numJF;
        AIBotInfo botInfo2;
        this.LLJJL = view.findViewById(2131370420);
        ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLJJJJJIL.getValue();
        if ((iTakoAIBotUIAbility == null || (botInfo2 = iTakoAIBotUIAbility.getBotInfo()) == null || !botInfo2.isCsiBot()) ? false : true) {
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                Context context = getContext();
                tuxTextView.setText(context != null ? context.getString(2131831703) : null);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                Context context2 = getContext();
                tuxTextView2.setText(context2 != null ? context2.getString(2131853999) : null);
            }
        }
        ITakoAIBotUIAbility iTakoAIBotUIAbility2 = (ITakoAIBotUIAbility) this.LLJJJJJIL.getValue();
        if (iTakoAIBotUIAbility2 != null && (numJF = iTakoAIBotUIAbility2.jF()) != null) {
            int iIntValue = numJF.intValue();
            TuxTextView tuxTextView3 = this.LLJJL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColor(iIntValue);
            }
        }
        ITakoAIBotUIAbility iTakoAIBotUIAbility3 = (ITakoAIBotUIAbility) this.LLJJJJJIL.getValue();
        if (iTakoAIBotUIAbility3 == null || (botInfo = iTakoAIBotUIAbility3.getBotInfo()) == null || !botInfo.isCsiBot()) {
            TuxTextView tuxTextView4 = this.LLJJL;
            if (tuxTextView4 != null) {
                C2508610d1.LIZ(tuxTextView4, null, null, null, null, 15);
                return;
            }
            return;
        }
        TuxTextView tuxTextView5 = this.LLJJL;
        if (tuxTextView5 != null) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
            TakoEnterParams takoEnterParams = assemVMLazy.LIZ().LLJJJJ;
            if (takoEnterParams == null || (csiBotData = takoEnterParams.csiBotData) == null || (str = csiBotData.aboutSchema) == null) {
                str = "";
            }
            C225270zcq.LIZ(tuxTextView5, 82, str, 2131100665, 1);
        }
    }

    public final void unBind() {
    }
}
