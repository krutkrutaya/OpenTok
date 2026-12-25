package com.ss.android.ugc.aweme.im.bot.impl.chat;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.04ou;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0Bqm;
import X.0HoL;
import X.0Lo7;
import X.0Lx3;
import X.0Lx5;
import X.0Lx6;
import X.C206700vIw;
import X.C41910FAb;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IBotChatProductPlugin;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotChatShellAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 154));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 155));
    public final 0Lx6 LLJJJ = new 0Lx6("BotChatShellAssem");
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(BotChatShellAssem.class, "inputHeightVM", "getInputHeightVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public BotChatShellAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 153));
    }

    public final SessionInfo Ts() {
        return (SessionInfo) this.LLJJIJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        String enterMethodForMob;
        String enterFromForMob;
        0Lx3 r4 = DurationPerfMon.LIZ;
        boolean z = false;
        r4.LIZ(this.LLJJJ, false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS546S0100000_25_I1(this, 52));
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r1 != null ? r1.LIZ(Ts().getConversationId()) : null;
        IBotChatProductPlugin iBotChatProductPluginLIZ = C206700vIw.LIZ(Ts().getConversationId());
        if (iBotChatProductPluginLIZ != null) {
            Ts();
            if (conversationLIZ != null && conversationLIZ.isStickTop()) {
                z = true;
            }
            EnterChatParams enterChatParams = ((0Lo7) this.LLJJIJIIJIL.getValue()).LLJJIJIIJIL;
            String str = "";
            if (enterChatParams == null || (enterMethodForMob = enterChatParams.getEnterMethodForMob()) == null) {
                enterMethodForMob = "";
            }
            EnterChatParams enterChatParams2 = ((0Lo7) this.LLJJIJIIJIL.getValue()).LLJJIJIIJIL;
            if (enterChatParams2 != null && (enterFromForMob = enterChatParams2.getEnterFromForMob()) != null) {
                str = enterFromForMob;
            }
            iBotChatProductPluginLIZ.YC1(enterMethodForMob, str, z);
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LIZLLL(Ts().getSingleChatFromUser());
        }
        0Lx6 r3 = this.LLJJJ;
        r4.LIZIZ(r3, new 0Lx5(r3.LJ, 04ou.ON_VIEW_CREATED));
    }
}
