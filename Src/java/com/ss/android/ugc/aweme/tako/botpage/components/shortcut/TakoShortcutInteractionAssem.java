package com.ss.android.ugc.aweme.tako.botpage.components.shortcut;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03wb;
import X.04rQ;
import X.0Br1;
import X.1A8z;
import X.1A9u;
import X.InterfaceC2530010gT;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import rvo.Aj0S640S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoShortcutInteractionAssem extends ReusedUISlotAssem<TakoShortcutInteractionAssem> implements 04rQ<InterfaceC2530010gT> {
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 463));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 464));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 465));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566702;
    }

    public final void d2(Object obj) {
        Message messageNF0;
        String str;
        ITakoContextAbility iTakoContextAbility;
        1A9u r0;
        1A8z r02;
        String str2;
        1A9u r03;
        1A8z r04;
        InterfaceC2530010gT interfaceC2530010gT = (InterfaceC2530010gT) obj;
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(interfaceC2530010gT.LJJJJJ() ? 0 : 8, view);
        }
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.uuid) == null || (iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue()) == null || (r0 = iTakoContextAbility.ge2()) == null || (r02 = r0.LIZIZ()) == null || (str2 = r02.LLJJJ) == null) {
            return;
        }
        0Br1 r7 = 0Br1.LIZ;
        r7.getClass();
        Map map = 0Br1.LJIIIIZZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Set set = (Set) linkedHashMap.get(str2);
        if (set == null || !set.contains(str)) {
            Set set2 = (Set) linkedHashMap.get(str2);
            if (set2 != null) {
                set2.add(str);
            } else {
                map.put(str2, 03wb.LJIIIIZZ(new String[]{str}));
            }
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) this.LLJLIL.getValue();
            if (iTakoContextAbility2 == null || (r03 = iTakoContextAbility2.ge2()) == null || (r04 = r03.LIZIZ()) == null) {
                return;
            }
            String str3 = r04.LLJJJ;
            String str4 = r04.LLJJJIL;
            if (str4 == null) {
                str4 = "";
            }
            0Br1.LJLJI(r7, str3, str4, r04.LLJJJJ, r04.LL, r04.LLJJIJI, "message_bubble");
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        Message messageNF0;
        TakoMixFeed takoMixFeedCopy;
        TakoClientExt takoClientExt;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return;
        }
        Message messageLIZLLL = Message.LIZLLL(messageNF0, (String) null, (String) null, 0, false, 0, false, (Boolean) null, false, -1, 134217727);
        TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
        if (takoMixFeedLJIIIZ != null) {
            TakoMixFeed takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ();
            takoMixFeedCopy = takoMixFeedLJIIIZ.copy(takoMixFeedLJIIIZ.text, takoMixFeedLJIIIZ.finalThinkingProcess, takoMixFeedLJIIIZ.richText, takoMixFeedLJIIIZ.videoList, takoMixFeedLJIIIZ.enhancedVideoItemInfo, takoMixFeedLJIIIZ.hint, takoMixFeedLJIIIZ.hintInText, takoMixFeedLJIIIZ.linkList, takoMixFeedLJIIIZ.images, takoMixFeedLJIIIZ.videos, takoMixFeedLJIIIZ.style, takoMixFeedLJIIIZ.products, takoMixFeedLJIIIZ.sources, takoMixFeedLJIIIZ.hideSourceSummary, takoMixFeedLJIIIZ.isTaskProgress, takoMixFeedLJIIIZ.bot, takoMixFeedLJIIIZ.cardType, takoMixFeedLJIIIZ.ext, takoMixFeedLJIIIZ.userList, takoMixFeedLJIIIZ.status, takoMixFeedLJIIIZ.interactionStatus, takoMixFeedLJIIIZ.processInfo, takoMixFeedLJIIIZ.searchInfo, (takoMixFeedLJIIIZ2 == null || (takoClientExt = takoMixFeedLJIIIZ2.clientExt) == null) ? new TakoClientExt("", "", true, (Map) null, false, false, false, false, false) : TakoClientExt.LIZ(takoClientExt, (Map) null, false, false, false, false, false, 507), takoMixFeedLJIIIZ.textHint, takoMixFeedLJIIIZ.lynxData, takoMixFeedLJIIIZ.sug, takoMixFeedLJIIIZ.richTextEndFollowup, takoMixFeedLJIIIZ.gid, takoMixFeedLJIIIZ.selects, takoMixFeedLJIIIZ.msgExt, takoMixFeedLJIIIZ.placeholderSources, takoMixFeedLJIIIZ.mediaSendCard, takoMixFeedLJIIIZ.thinkContent, takoMixFeedLJIIIZ.thinkCostS, takoMixFeedLJIIIZ.chatIntent, takoMixFeedLJIIIZ.cacheSug, takoMixFeedLJIIIZ.nimbleData, takoMixFeedLJIIIZ.top1RenderPayloadInMemory, takoMixFeedLJIIIZ.answerAwemeListInMemory, takoMixFeedLJIIIZ.nimbleDataStr, takoMixFeedLJIIIZ.nimbleConfig, takoMixFeedLJIIIZ.disclaimer, takoMixFeedLJIIIZ.multiModalInfo, takoMixFeedLJIIIZ.videoGenCard, takoMixFeedLJIIIZ.clarificationQuestion, takoMixFeedLJIIIZ.fromVideoSug, takoMixFeedLJIIIZ.inputType, takoMixFeedLJIIIZ.postCaptionInfo, takoMixFeedLJIIIZ.preloadedFirstAnswerUuid);
        } else {
            takoMixFeedCopy = null;
        }
        messageLIZLLL.LJIILJJIL(takoMixFeedCopy);
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iMessageAbility != null) {
            iMessageAbility.TZ0(messageLIZLLL, false, false);
        }
    }

    public final void mt(String str) {
        1A9u r0;
        1A8z r02;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue();
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r02 = r0.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str2 = r02.LLJJJ;
        String str3 = r02.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        0Br1.LJLILLLLZI(r1, str2, r02.LL, r02.LLJJIJI, str3, r02.LLJJJJ, "message_bubble", str);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131392545);
        View viewFindViewById = view.findViewById(2131392544);
        this.LLJJJJLIIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 3), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131392543);
        this.LLJJL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 4), viewFindViewById2);
        }
    }

    public final void unBind() {
    }
}
