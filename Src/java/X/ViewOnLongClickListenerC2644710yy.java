package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoNewImageAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListItemAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.videogeneration.TakoAnswerVideoGenerationAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.deepthink.TakoDeepThinkAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.product.TakoProductItemCell;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.singlevideo.TakoSingleVideoAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.item.TakoEnhancedVideoCell;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration.TakoVideoGenerationCoverAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoItemCell;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

/* renamed from: X.10yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ViewOnLongClickListenerC2644710yy implements View.OnLongClickListener {
    public final int $t;
    public Object l0;

    public ViewOnLongClickListenerC2644710yy(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onLongClick$0(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        return ((Boolean) ((TakoNewImageAssem) viewOnLongClickListenerC2644710yy.l0).LLLFZ.invoke(view)).booleanValue();
    }

    public static final boolean onLongClick$1(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        return ((Boolean) ((TakoAnswerImageListItemAssem) viewOnLongClickListenerC2644710yy.l0).LLLIIL.invoke(view)).booleanValue();
    }

    public static final boolean onLongClick$10(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        ((TakoVideoItemCell) viewOnLongClickListenerC2644710yy.l0).getClass();
        if (TakoVideoItemCell.i6() && ((TakoVideoItemCell) viewOnLongClickListenerC2644710yy.l0).LL == null) {
            return false;
        }
        C2643110yi.LIZ.getClass();
        if (C2643110yi.LIZIZ()) {
            view.setHapticFeedbackEnabled(false);
        }
        TakoCardAbility takoCardAbilityJ6 = ((TakoVideoItemCell) viewOnLongClickListenerC2644710yy.l0).j6();
        if (takoCardAbilityJ6 == null || (viewGroupW5 = takoCardAbilityJ6.W5()) == null) {
            return true;
        }
        viewGroupW5.performLongClick();
        return true;
    }

    public static final boolean onLongClick$11(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        InterfaceC2516910eM interfaceC2516910eM;
        C2516310eG c2516310eG = (C2516310eG) viewOnLongClickListenerC2644710yy.l0;
        C2516610eJ c2516610eJ = c2516310eG.LLJJIJI;
        if (c2516610eJ == null || (interfaceC2516910eM = c2516610eJ.LJ) == null || !c2516310eG.isShown() || !c2516610eJ.LJFF) {
            return false;
        }
        return interfaceC2516910eM.LIZ();
    }

    public static final boolean onLongClick$12(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        TakoCardAbility takoCardAbilityLIZ;
        ViewGroup viewGroupW5;
        03cw r2 = ((C2622110vK) viewOnLongClickListenerC2644710yy.l0).LLJLILLLLZIIL;
        if (r2 == null || (takoCardAbilityLIZ = 04nN.LIZ(r2, TakoCardAbility.class, (String) null)) == null || (viewGroupW5 = takoCardAbilityLIZ.W5()) == null) {
            return true;
        }
        viewGroupW5.performLongClick();
        return true;
    }

    public static final boolean onLongClick$13(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        TakoCardAbility takoCardAbilityLIZ;
        ViewGroup viewGroupW5;
        03cw r2 = ((C2522610fH) viewOnLongClickListenerC2644710yy.l0).LLJLILLLLZIIL;
        if (r2 == null || (takoCardAbilityLIZ = 04nN.LIZ(r2, TakoCardAbility.class, (String) null)) == null || (viewGroupW5 = takoCardAbilityLIZ.W5()) == null) {
            return true;
        }
        viewGroupW5.performLongClick();
        return true;
    }

    public static final boolean onLongClick$14(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        Function2<Float, Float, Unit> onLongClickListener = ((C2637610xp) viewOnLongClickListenerC2644710yy.l0).getOnLongClickListener();
        if (onLongClickListener == null) {
            return true;
        }
        onLongClickListener.invoke(Float.valueOf(((C2637610xp) viewOnLongClickListenerC2644710yy.l0).LLJJJ), Float.valueOf(((C2637610xp) viewOnLongClickListenerC2644710yy.l0).LLJJJIL));
        return true;
    }

    public static final boolean onLongClick$15(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        TakoCardAbility takoCardAbilityPt = ((TakoUserAssem) viewOnLongClickListenerC2644710yy.l0).pt();
        if (takoCardAbilityPt == null || (viewGroupW5 = takoCardAbilityPt.W5()) == null) {
            return true;
        }
        viewGroupW5.performLongClick();
        return true;
    }

    public static final boolean onLongClick$2(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ArrayList arrayList;
        String strLJIILIIL;
        String strLJIILIIL2;
        String strLJIILIIL3;
        String strLJIILIIL4;
        boolean zPv = ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0).Pv();
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        02LM r8 = 04tK.LIZ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0);
        Message message = ((C2624810vl) 08fg.LIZ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0)).LL.LLJJIJIIJIL;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0).su();
        float clickX = takoBubbleBackgroundLayoutSu != null ? takoBubbleBackgroundLayoutSu.getClickX() : 0.0f;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu2 = ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0).su();
        if (C2641310yQ.LJJIJ(r8, view, 04nN.LJIIL((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0), message, clickX, takoBubbleBackgroundLayoutSu2 != null ? takoBubbleBackgroundLayoutSu2.getClickY() : 0.0f) || !19ta.LJIJJ(((C2624810vl) 08fg.LIZ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0)).LL.LLJJIJIIJIL)) {
            return true;
        }
        if (zPv) {
            C2643110yi.LIZ.getClass();
            if (C2643110yi.LIZIZ()) {
                return true;
            }
        }
        03cw r10 = 04nN.LJIIL((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0);
        Message message2 = ((C2624810vl) 08fg.LIZ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0)).LL.LLJJIJIIJIL;
        TakoAnswerMixAssem takoAnswerMixAssem = (TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0;
        Message message3 = ((C2624810vl) 08fg.LIZ(takoAnswerMixAssem)).LL.LLJJIJIIJIL;
        03cw r0 = 04nN.LJIIL((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0);
        C2643110yi.LIZ.getClass();
        String str = "";
        if (C2643110yi.LIZLLL()) {
            ArrayList arrayList2 = new ArrayList();
            C2641310yQ.LJIIIZ(view, r0, message3, "long_press", arrayList2);
            C2641310yQ.LJ(view, r0, message3, "long_press", arrayList2);
            031e r6 = ((TakoAnswerBaseAssem) takoAnswerMixAssem).LLLLZIL;
            if (r6 != null) {
                strLJIILIIL3 = 1ABw.LIZ.LIZLLL(r6);
                if (strLJIILIIL3 == null) {
                    strLJIILIIL3 = "";
                }
            } else {
                08YI r5 = ((ReusedAssem) takoAnswerMixAssem).cellProxy;
                strLJIILIIL3 = C2570110mw.LJIILIIL(((C2624810vl) (r5 != null ? r5.LL : null)).LLJJJIL);
            }
            C2641310yQ.LIZIZ(arrayList2, view, strLJIILIIL3, message3, r0, null, null, 48);
            C2641310yQ.LJIILL(arrayList2, ((TakoAnswerBaseAssem) takoAnswerMixAssem).LLLLZIL, message3, r0, !takoAnswerMixAssem.Nu());
            C2641310yQ.LJIILLIIL(24, view, r0, message3, null, arrayList2, null);
            031e r7 = ((TakoAnswerBaseAssem) takoAnswerMixAssem).LLLLZIL;
            if (r7 != null) {
                strLJIILIIL4 = 1ABw.LIZ.LJII(r7);
                if (strLJIILIIL4 != null) {
                }
                C2641310yQ.LJIIZILJ(arrayList2, str, message3, r0, "long_press");
                C2641310yQ.LIZLLL(arrayList2, takoAnswerMixAssem.getContext(), message3, 19ta.LIZJ(message3, 04nN.LIZ(r0, IMessageAbility.class, (String) null)), r0);
                arrayList = arrayList2;
                C2641310yQ.LJIILIIL(arrayList, view, message3, r0, false, null, 24);
                C2641310yQ.LIZJ(r0, arrayList);
            } else {
                08YI r4 = ((ReusedAssem) takoAnswerMixAssem).cellProxy;
                strLJIILIIL4 = C2570110mw.LJIILIIL(((C2624810vl) (r4 != null ? r4.LL : null)).LLJJJIL);
            }
            str = strLJIILIIL4;
            C2641310yQ.LJIIZILJ(arrayList2, str, message3, r0, "long_press");
            C2641310yQ.LIZLLL(arrayList2, takoAnswerMixAssem.getContext(), message3, 19ta.LIZJ(message3, 04nN.LIZ(r0, IMessageAbility.class, (String) null)), r0);
            arrayList = arrayList2;
            C2641310yQ.LJIILIIL(arrayList, view, message3, r0, false, null, 24);
            C2641310yQ.LIZJ(r0, arrayList);
        } else {
            ArrayList arrayList3 = new ArrayList();
            C2641310yQ.LJIIIZ(view, r0, message3, "long_press", arrayList3);
            C2641310yQ.LJ(view, r0, message3, "long_press", arrayList3);
            arrayList = arrayList3;
            031e r62 = ((TakoAnswerBaseAssem) takoAnswerMixAssem).LLLLZIL;
            if (r62 != null) {
                strLJIILIIL = 1ABw.LIZ.LIZLLL(r62);
                if (strLJIILIIL == null) {
                    strLJIILIIL = "";
                }
            } else {
                08YI r52 = ((ReusedAssem) takoAnswerMixAssem).cellProxy;
                strLJIILIIL = C2570110mw.LJIILIIL(((C2624810vl) (r52 != null ? r52.LL : null)).LLJJJIL);
            }
            C2641310yQ.LIZIZ(arrayList, view, strLJIILIIL, message3, r0, null, null, 48);
            C2641310yQ.LJIILL(arrayList, ((TakoAnswerBaseAssem) takoAnswerMixAssem).LLLLZIL, message3, r0, !takoAnswerMixAssem.Nu());
            C2641310yQ.LJIILLIIL(24, view, r0, message3, null, arrayList, null);
            031e r72 = ((TakoAnswerBaseAssem) takoAnswerMixAssem).LLLLZIL;
            if (r72 != null) {
                strLJIILIIL2 = 1ABw.LIZ.LJII(r72);
                if (strLJIILIIL2 != null) {
                }
                C2641310yQ.LJIIZILJ(arrayList, str, message3, r0, "long_press");
                C2641310yQ.LJIILIIL(arrayList, view, message3, r0, false, null, 24);
                C2641310yQ.LIZLLL(arrayList, takoAnswerMixAssem.getContext(), message3, 19ta.LIZJ(message3, 04nN.LIZ(r0, IMessageAbility.class, (String) null)), r0);
                C2641310yQ.LIZJ(r0, arrayList);
            } else {
                08YI r42 = ((ReusedAssem) takoAnswerMixAssem).cellProxy;
                strLJIILIIL2 = C2570110mw.LJIILIIL(((C2624810vl) (r42 != null ? r42.LL : null)).LLJJJIL);
            }
            str = strLJIILIIL2;
            C2641310yQ.LJIIZILJ(arrayList, str, message3, r0, "long_press");
            C2641310yQ.LJIILIIL(arrayList, view, message3, r0, false, null, 24);
            C2641310yQ.LIZLLL(arrayList, takoAnswerMixAssem.getContext(), message3, 19ta.LIZJ(message3, 04nN.LIZ(r0, IMessageAbility.class, (String) null)), r0);
            C2641310yQ.LIZJ(r0, arrayList);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu3 = ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0).su();
        float clickX2 = takoBubbleBackgroundLayoutSu3 != null ? takoBubbleBackgroundLayoutSu3.getClickX() : 0.0f;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu4 = ((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0).su();
        C2641310yQ.LJJIIZI(view, r10, message2, arrayList, clickX2, takoBubbleBackgroundLayoutSu4 != null ? takoBubbleBackgroundLayoutSu4.getClickY() : 0.0f, false, !((TakoAnswerMixAssem) viewOnLongClickListenerC2644710yy.l0).Nu(), 64);
        return true;
    }

    public static final boolean onLongClick$3(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        Message message = ((C2624810vl) 08fg.LIZ((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0)).LL.LLJJIJIIJIL;
        if (19ta.LJIJJ(message) && !C2564610m3.LIZJ(message.LJIIIZ(), message.serverTime)) {
            C2641310yQ c2641310yQ = C2641310yQ.LIZ;
            03cw r7 = 04nN.LJIIL((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0);
            List listAu = ((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0).au(view, 04nN.LJIIL((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0), message);
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = ((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0).su();
            takoBubbleBackgroundLayoutSu.getLayoutParams().width = -1;
            float clickX = takoBubbleBackgroundLayoutSu.getClickX();
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu2 = ((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0).su();
            takoBubbleBackgroundLayoutSu2.getLayoutParams().width = -1;
            C2641310yQ.LJJIIZI(view, r7, message, listAu, clickX, takoBubbleBackgroundLayoutSu2.getClickY(), false, false, 192);
            return true;
        }
        ITakoAIBotUIAbility iTakoAIBotUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0), ITakoAIBotUIAbility.class, (String) null);
        boolean z = iTakoAIBotUIAbilityLIZ != null && iTakoAIBotUIAbilityLIZ.AP2();
        if (0nEk.LIZ() && 1AOe.LIZ("tako_long_press_share")) {
            Regex regex = 0NYb.LIZ;
            String str = message.uuid;
            String str2 = message.subSessionId;
            long j = message.actionId;
            Long lValueOf = Long.valueOf(message.botId);
            03cw r13 = 04nN.LJIIL((TakoAnswerVideoGenerationAssem) viewOnLongClickListenerC2644710yy.l0);
            String strLIZLLL = 19xC.LIZLLL(message);
            String strLIZIZ = 1A9p.LIZIZ(Integer.valueOf(message.ext.activeAiImageSubBar));
            boolean z2 = message.isMultiAnswer;
            0NYb.LIZJ(view, z, str, str2, j, lValueOf, r13, "long_press", strLIZLLL, strLIZIZ, z2 ? "multi_answer" : "default", z2 ? Integer.valueOf(message.selectedAnswerIndex + 1) : null);
        }
        return true;
    }

    public static final boolean onLongClick$4(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        TakoCardAbility takoCardAbilityNt = ((TakoAgentBrowserAssem) viewOnLongClickListenerC2644710yy.l0).nt();
        return takoCardAbilityNt != null && (viewGroupW5 = takoCardAbilityNt.W5()) != null && viewGroupW5.isLongClickable() && viewGroupW5.performLongClick();
    }

    public static final boolean onLongClick$5(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        Message messageNF0;
        ArrayList arrayList;
        TakoMixFeed takoMixFeedLJIIIZ;
        String strLIZLLL;
        TakoMixFeed takoMixFeedLJIIIZ2;
        String strLIZLLL2;
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL((TakoDeepThinkAssem) viewOnLongClickListenerC2644710yy.l0), TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null && (viewGroupW5 = takoCardAbilityLIZ.W5()) != null) {
            TakoDeepThinkAssem takoDeepThinkAssem = (TakoDeepThinkAssem) viewOnLongClickListenerC2644710yy.l0;
            if (viewGroupW5.isLongClickable()) {
                takoDeepThinkAssem.getClass();
                TakoCardAbility takoCardAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(takoDeepThinkAssem), TakoCardAbility.class, (String) null);
                if (takoCardAbilityLIZ2 == null || (messageNF0 = takoCardAbilityLIZ2.nF0()) == null) {
                    return true;
                }
                C2641310yQ c2641310yQ = C2641310yQ.LIZ;
                02LM r4 = 04tK.LIZ(takoDeepThinkAssem);
                TypewriterMarkdownTextView typewriterMarkdownTextView = takoDeepThinkAssem.LLJLIL;
                float clickX = typewriterMarkdownTextView != null ? typewriterMarkdownTextView.getClickX() : 0.0f;
                TypewriterMarkdownTextView typewriterMarkdownTextView2 = takoDeepThinkAssem.LLJLIL;
                if (C2641310yQ.LJJIJ(r4, viewGroupW5, 04nN.LJIIL(takoDeepThinkAssem), messageNF0, clickX, typewriterMarkdownTextView2 != null ? typewriterMarkdownTextView2.getClickY() : 0.0f) || !19ta.LJIJJ(messageNF0)) {
                    return true;
                }
                03cw r6 = 04nN.LJIIL(takoDeepThinkAssem);
                03cw r1 = 04nN.LJIIL(takoDeepThinkAssem);
                C2643110yi.LIZ.getClass();
                String str = "";
                if (C2643110yi.LIZLLL()) {
                    ArrayList arrayList2 = new ArrayList();
                    C2641310yQ.LJIIIZ(viewGroupW5, r1, messageNF0, "long_press", arrayList2);
                    C2641310yQ.LJ(viewGroupW5, r1, messageNF0, "long_press", arrayList2);
                    TypewriterMarkdownTextView typewriterMarkdownTextView3 = takoDeepThinkAssem.LLJLIL;
                    if (typewriterMarkdownTextView3 == null ? !((takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ()) == null || (strLIZLLL2 = takoMixFeedLJIIIZ2.thinkContent) == null) : (strLIZLLL2 = 1ABw.LIZ.LIZLLL(typewriterMarkdownTextView3)) != null) {
                        str = strLIZLLL2;
                    }
                    C2641310yQ.LIZIZ(arrayList2, viewGroupW5, str, messageNF0, r1, null, null, 48);
                    C2641310yQ.LJIILL(arrayList2, takoDeepThinkAssem.LLJLIL, messageNF0, r1, false);
                    C2641310yQ.LJIILLIIL(24, viewGroupW5, r1, messageNF0, null, arrayList2, null);
                    C2641310yQ.LIZLLL(arrayList2, takoDeepThinkAssem.getContext(), messageNF0, 19ta.LIZJ(messageNF0, 04nN.LIZ(r1, IMessageAbility.class, (String) null)), r1);
                    arrayList = arrayList2;
                    C2641310yQ.LJIILIIL(arrayList, viewGroupW5, messageNF0, r1, false, null, 24);
                    C2641310yQ.LIZJ(r1, arrayList);
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    C2641310yQ.LJIIIZ(viewGroupW5, r1, messageNF0, "long_press", arrayList3);
                    C2641310yQ.LJ(viewGroupW5, r1, messageNF0, "long_press", arrayList3);
                    arrayList = arrayList3;
                    TypewriterMarkdownTextView typewriterMarkdownTextView4 = takoDeepThinkAssem.LLJLIL;
                    if (typewriterMarkdownTextView4 == null ? !((takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (strLIZLLL = takoMixFeedLJIIIZ.thinkContent) == null) : (strLIZLLL = 1ABw.LIZ.LIZLLL(typewriterMarkdownTextView4)) != null) {
                        str = strLIZLLL;
                    }
                    C2641310yQ.LIZIZ(arrayList, viewGroupW5, str, messageNF0, r1, null, null, 48);
                    C2641310yQ.LJIILL(arrayList, takoDeepThinkAssem.LLJLIL, messageNF0, r1, false);
                    C2641310yQ.LJIILLIIL(24, viewGroupW5, r1, messageNF0, null, arrayList, null);
                    C2641310yQ.LJIILIIL(arrayList, viewGroupW5, messageNF0, r1, false, null, 24);
                    C2641310yQ.LIZLLL(arrayList, takoDeepThinkAssem.getContext(), messageNF0, 19ta.LIZJ(messageNF0, 04nN.LIZ(r1, IMessageAbility.class, (String) null)), r1);
                    C2641310yQ.LIZJ(r1, arrayList);
                }
                TypewriterMarkdownTextView typewriterMarkdownTextView5 = takoDeepThinkAssem.LLJLIL;
                float clickX2 = typewriterMarkdownTextView5 != null ? typewriterMarkdownTextView5.getClickX() : 0.0f;
                TypewriterMarkdownTextView typewriterMarkdownTextView6 = takoDeepThinkAssem.LLJLIL;
                C2641310yQ.LJJIIZI(viewGroupW5, r6, messageNF0, arrayList, clickX2, typewriterMarkdownTextView6 != null ? typewriterMarkdownTextView6.getClickY() : 0.0f, false, false, 192);
                return true;
            }
        }
        return false;
    }

    public static final boolean onLongClick$6(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        TakoCardAbility takoCardAbilityG6 = ((TakoProductItemCell) viewOnLongClickListenerC2644710yy.l0).g6();
        if (takoCardAbilityG6 == null || (viewGroupW5 = takoCardAbilityG6.W5()) == null) {
            return true;
        }
        viewGroupW5.performLongClick();
        return true;
    }

    public static final boolean onLongClick$7(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        TakoCardAbility takoCardAbility = (TakoCardAbility) ((TakoSingleVideoAssem) viewOnLongClickListenerC2644710yy.l0).LLJJLIIIJLLLLLLLZ.getValue();
        return (takoCardAbility == null || (viewGroupW5 = takoCardAbility.W5()) == null || !viewGroupW5.performLongClick()) ? false : true;
    }

    public static final boolean onLongClick$8(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        ViewGroup viewGroupW5;
        C2643110yi.LIZ.getClass();
        if (C2643110yi.LIZIZ()) {
            view.setHapticFeedbackEnabled(false);
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) ((TakoEnhancedVideoCell) viewOnLongClickListenerC2644710yy.l0).LLJL.getValue();
        if (takoCardAbility == null || (viewGroupW5 = takoCardAbility.W5()) == null) {
            return true;
        }
        viewGroupW5.performLongClick();
        return true;
    }

    public static final boolean onLongClick$9(ViewOnLongClickListenerC2644710yy viewOnLongClickListenerC2644710yy, View view) {
        return ((Boolean) ((TakoVideoGenerationCoverAssem) viewOnLongClickListenerC2644710yy.l0).LLLI.invoke(view)).booleanValue();
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        switch (this.$t) {
            case 0:
                return onLongClick$0(this, view);
            case 1:
                return onLongClick$1(this, view);
            case 2:
                return onLongClick$2(this, view);
            case 3:
                return onLongClick$3(this, view);
            case 4:
                return onLongClick$4(this, view);
            case 5:
                return onLongClick$5(this, view);
            case 6:
                return onLongClick$6(this, view);
            case 7:
                return onLongClick$7(this, view);
            case 8:
                return onLongClick$8(this, view);
            case 9:
                return onLongClick$9(this, view);
            case 10:
                return onLongClick$10(this, view);
            case 11:
                return onLongClick$11(this, view);
            case 12:
                return onLongClick$12(this, view);
            case 13:
                return onLongClick$13(this, view);
            case 14:
                return onLongClick$14(this, view);
            case 15:
                return onLongClick$15(this, view);
            default:
                return false;
        }
    }
}
