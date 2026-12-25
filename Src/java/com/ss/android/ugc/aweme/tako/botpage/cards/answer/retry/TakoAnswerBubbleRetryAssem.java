package com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry;

import X.00DJ;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.039z;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.0Br1;
import X.10eO;
import X.10h0;
import X.10uc;
import X.AbstractC239561A9u;
import X.C0E4T;
import X.C239351A8z;
import X.C249601AfC;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAnswerBubbleRetryAssem extends TakoBaseAssem<10uc> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TakoBubbleBackgroundLayout LLJZ;
    public 10uc LLJZIJLIL;
    public final AssemVMLazy LLL;

    static {
        02zt r4 = new 02zt(TakoAnswerBubbleRetryAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public TakoAnswerBubbleRetryAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(10uc r9) {
        this.LLJZIJLIL = r9;
        Context context = getContext();
        if (context != null) {
            if (C249601AfC.LJFF() || C249601AfC.LIZIZ()) {
                10eO.LIZ(context, this.LLJLLIL, this.LLJLLL, r9.LLJJIJI, r9.LLJJIJIIJIL, new AwS522S0100000_32_I1(this, 715));
                return;
            }
            TuxTextView tuxTextView = this.LLJLLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(context.getString(r9.LLJJIJI));
            }
            TuxTextView tuxTextView2 = this.LLJLLL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(r9.LLJJIJIIJIL));
            }
        }
    }

    public final void Mt() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        Function0 function0;
        Message message;
        if (04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null) != null) {
            AssemVMLazy assemVMLazy = this.LLL;
            02zm<Object>[] r0 = LLLF;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            10uc r02 = this.LLJZIJLIL;
            assemViewModelLIZ.setState(new AwS57S1000000_32_I1((r02 == null || (message = r02.LL) == null) ? null : message.uuid, 20));
            10uc r03 = this.LLJZIJLIL;
            if (r03 != null && (function0 = r03.LLJJIJIL) != null) {
                function0.invoke();
            }
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        String str = c239351A8z.LL;
        if (str == null) {
            str = "";
        }
        String str2 = c239351A8z.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c239351A8z.LLJJJ;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c239351A8z.LLJJJIL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LLJJJJ;
        if (str5 == null) {
            str5 = "";
        }
        0Br1.LJIILL(r2, str, str2, str3, str4, str5);
    }

    public final int contentLayoutId() {
        return 2131566728;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout;
        00DJ r1;
        Integer numLIZJ;
        super.onViewCreated(view);
        this.LLJZ = view.findViewById(2131368820);
        this.LLJLLIL = view.findViewById(2131385496);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131377413);
        this.LLJLLL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS111S0100000_32_I1(this, 30));
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LLJZ;
        if (takoBubbleBackgroundLayout2 != null) {
            Object parent = view.getParent();
            takoBubbleBackgroundLayout2.LIZ(0, true, false, parent instanceof View ? (View) parent : null, (Float) null, (Float) null, (Float) null, (Float) null, pt());
        }
        if (ot()) {
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LLJZ;
                if (takoBubbleBackgroundLayout3 != null) {
                    takoBubbleBackgroundLayout3.setBackgroundDrawColor(iIntValue);
                }
            }
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LLJZ;
            if (takoBubbleBackgroundLayout4 != null) {
                05Ch.LJIIL(takoBubbleBackgroundLayout4, 0, 0, 0, 0, 16);
            }
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout5 = this.LLJZ;
            if (takoBubbleBackgroundLayout5 != null) {
                05Ch.LJIIIZ(takoBubbleBackgroundLayout5, Integer.valueOf(10h0.LIZ()), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            View viewFindViewById = view.findViewById(2131368891);
            if (viewFindViewById != null) {
                float fLJIIIIZZ = 04Ac.LJIIIIZZ(getContext());
                float fLIZ = (fLJIIIIZZ - 10h0.LIZ()) / fLJIIIIZZ;
                00DJ layoutParams = viewFindViewById.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                    r1.guidePercent = fLIZ;
                    05CD.LIZJ(viewFindViewById);
                    viewFindViewById.setLayoutParams(r1);
                }
            }
        } else {
            Context context2 = getContext();
            if (context2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100592, context2);
                int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayout6 = this.LLJZ;
                if (takoBubbleBackgroundLayout6 != null) {
                    takoBubbleBackgroundLayout6.setBackgroundDrawColor(iIntValue2);
                }
            }
            if (!pt() && (takoBubbleBackgroundLayout = this.LLJZ) != null) {
                C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(12)), takoBubbleBackgroundLayout);
                05Ch.LJIIL(takoBubbleBackgroundLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, 30);
            }
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout7 = this.LLJZ;
        if (takoBubbleBackgroundLayout7 != null) {
            takoBubbleBackgroundLayout7.setCornerRadius(04BV.LIZIZ(16));
        }
    }
}
