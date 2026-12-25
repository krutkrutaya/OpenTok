package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability;

import X.01f2;
import X.02zt;
import X.033M;
import X.03M1;
import X.03NK;
import X.040A;
import X.040F;
import X.06D5;
import X.077A;
import X.AbstractC359131m4y;
import X.C0XzK;
import X.C1m5C;
import X.C1m5J;
import X.C1m5T;
import X.C1m5U;
import X.C1m6T;
import X.C1mB5;
import X.C1mC9;
import X.C1mCL;
import X.C1mDC;
import X.C1mDD;
import X.C1mDH;
import X.C1mDI;
import X.C1mDJ;
import X.C1mDK;
import X.C1mDL;
import X.C358951m4g;
import X.C359091m4u;
import X.C359121m4x;
import X.C359701m7d;
import X.C360131m8u;
import X.C360141m8v;
import X.C360581mAn;
import X.C360921mBv;
import X.C360961mBz;
import X.C361211mCy;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.AIBotInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveBotItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ExtraRequestInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSevenSheetVM;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class MessageAbilityImpl implements IMessageAbility {
    public final MessageViewModel LL;
    public final CommerceAgentEnterParams LLJJIJI;
    public final C1m6T LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final CommerceAgentSevenSheetVM LLJJJ;

    public MessageAbilityImpl(MessageViewModel messageViewModel, CommerceAgentEnterParams commerceAgentEnterParams, C1m6T c1m6T, Lifecycle lifecycle, CommerceAgentSevenSheetVM commerceAgentSevenSheetVM) {
        this.LL = messageViewModel;
        this.LLJJIJI = commerceAgentEnterParams;
        this.LLJJIJIIJIL = c1m6T;
        this.LLJJIJIL = lifecycle;
        this.LLJJJ = commerceAgentSevenSheetVM;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final void A73(Message message) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        new 01f2();
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message == null || (commerceAgentMixFeedLIZIZ = message.LIZIZ()) == null || commerceAgentMixFeedLIZIZ.text == null || messageViewModel.LLJJIJIIJIL == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C1mDD(messageViewModel, message, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final String PB2(String str, boolean z, Map map, CommerceAgentActiveActionItem commerceAgentActiveActionItem, CommerceAgentActiveBotItem commerceAgentActiveBotItem, String str2, int i, int i2, ExtraRequestInfo extraRequestInfo, C0XzK c0XzK) {
        MessageViewModel messageViewModel;
        if (str == null || !(!c0.LJJJJJ(str)) || (messageViewModel = this.LL) == null) {
            return null;
        }
        String string = UUID.randomUUID().toString();
        if (c0XzK != null) {
            messageViewModel.LLJJJJ.put(string, c0XzK);
        }
        messageViewModel.Ka3(str, z, string, map, commerceAgentActiveActionItem, commerceAgentActiveBotItem, str2, i, i2, extraRequestInfo);
        return string;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final void ZH2(Message message) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C1mDC(messageViewModel, message, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final void fN() {
        CommerceAgentSevenSheetVM commerceAgentSevenSheetVM = this.LLJJJ;
        if (commerceAgentSevenSheetVM != null) {
            commerceAgentSevenSheetVM.setState(new C1mB5());
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final String getConversationId() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            String str = ((C359701m7d) messageViewModel.getState()).LLJJIJIL;
            if (str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final void ja0(Function1<? super CommerceAgentActiveActionItem, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.1mDj
                public final Object get(Object obj) {
                    return ((C359701m7d) obj).LLJJJJLIIL;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C360921mBv(new C360141m8v(function1)), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final void q71(Context context) {
        CommerceAgentEnterParams commerceAgentEnterParams;
        C1m5J c1m5J;
        if (context == null || (commerceAgentEnterParams = this.LLJJIJI) == null) {
            return;
        }
        C358951m4g c358951m4g = C358951m4g.LIZ;
        Lifecycle lifecycle = this.LLJJIJIL;
        AIBotInfo aIBotInfo = commerceAgentEnterParams.botInfo;
        long j = aIBotInfo.botId;
        int i = aIBotInfo.botSource;
        C360131m8u c360131m8u = new C360131m8u();
        c358951m4g.getClass();
        C1m5U c1m5U = new C1m5U("inbox", j, i, lifecycle);
        ConcurrentHashMap<String, C1m5U> concurrentHashMap = C358951m4g.LIZIZ;
        C1m5T c1m5T = C1m5U.LJIIJ;
        concurrentHashMap.put(C1m5T.LJ(i, j), c1m5U);
        c360131m8u.getClass();
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.LL = this.LLJJIJI;
            messageViewModel.LLJJIJIIJIL = c1m5U;
            messageViewModel.LLJJIJI.LIZ.put(C1m5T.LJ(c1m5U.LJ, c1m5U.LIZLLL), c1m5U);
            C1m6T c1m6T = this.LLJJIJIIJIL;
            if (c1m6T != null) {
                messageViewModel.LLJJJIL.add(c1m6T);
            }
            033M viewModelScope = ViewModelKt.getViewModelScope(messageViewModel);
            03NK r4 = 03M1.LIZJ;
            040A.LIZLLL(viewModelScope, r4, (040F) null, new C1mDH(messageViewModel, null), 2);
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r4, (040F) null, new C1mDL(messageViewModel, null), 2);
            C359091m4u.LIZ(false, new C1mC9());
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r4, (040F) null, new C1mDI(messageViewModel, null), 2);
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r4, (040F) null, new C1mDJ(messageViewModel, null), 2);
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r4, (040F) null, new C1mDK(messageViewModel, null), 2);
            040A.LIZLLL(messageViewModel.getLifecycleScope(), r4, (040F) null, new C1mCL(c1m5U, null), 2);
            if (!077A.LIZIZ(this.LLJJIJI.autoSendMsgContent) && this.LL.yd()) {
                messageViewModel.setState(new C360961mBz());
            }
        }
        Long lValueOf = Long.valueOf(this.LLJJIJI.botInfo.botId);
        Integer numValueOf = Integer.valueOf(this.LLJJIJI.botInfo.botSource);
        synchronized (c1m5T) {
            c1m5J = (lValueOf == null || numValueOf == null) ? null : C1m5U.LJIILLIIL.get(C1m5T.LJ(numValueOf.intValue(), lValueOf.longValue()));
        }
        if (c1m5J != null) {
            for (Message message : c1m5J.LIZIZ) {
                if (message.LIZLLL == 3 && message.serverStatus == 0) {
                    ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
                    C359121m4x.LIZ(C1m5C.QUEUE, new C360581mAn(), new C361211mCy(c1m5U, message, false, null));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility
    public final boolean yd() {
        MessageViewModel messageViewModel = this.LL;
        return messageViewModel != null && messageViewModel.yd();
    }
}
