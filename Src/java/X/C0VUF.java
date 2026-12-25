package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;

/* renamed from: X.0vUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUF implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.STREAK_PET;

    public static final 1Z9e LIZJ(Context context, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        final String conversationId;
        final 02LM r0;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0 || (r0 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        return new 1Z9e() { // from class: X.0vUE
            public final void LIZIZ() {
                IStreakPetService.LIZ.getClass();
                IStreakPetService iStreakPetServiceLIZ = C0EMQ.LIZ();
                EnumC224600vvg enumC224600vvg = EnumC224600vvg.ACTION_BAR;
                0Mxv r7 = 0Mxv.CHAT;
                iStreakPetServiceLIZ.LIZJ(r0, enumC224600vvg, conversationId, (String) null, EnumC224590vvf.PLUS_PANEL.getValue(), r7, EnumC224620vvi.PLUS_PANEL.getValue(), (String) null, true);
                C0EMQ.LIZ().LJJIJIIJI(conversationId);
            }
        };
    }

    public final 1Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return LIZJ(context, sessionInfo, plusPanelItemState);
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
