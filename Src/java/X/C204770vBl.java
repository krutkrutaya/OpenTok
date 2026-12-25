package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.wheeexclusive.WheeExclusiveBubbleMessageListViewModel;
import kotlin.text.c0;

/* renamed from: X.0vBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204770vBl extends ClickableSpan {
    public final /* synthetic */ 0LdS LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ IndependentAppBubbleItem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    public C204770vBl(Context context, IndependentAppBubbleItem independentAppBubbleItem, SessionInfo sessionInfo, 0LdS r4, String str) {
        this.LL = r4;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = independentAppBubbleItem;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String str;
        String string;
        Conversation conversationLIZ;
        0LdS r2 = this.LL;
        String conversationId = this.LLJJIJI.getConversationId();
        r2.getClass();
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null || !0Hqa.LIZ(conversationLIZ)) {
            WheeExclusiveBubbleMessageListViewModel wheeExclusiveBubbleMessageListViewModel = this.LL.LIZJ;
            if (wheeExclusiveBubbleMessageListViewModel == null || (str = wheeExclusiveBubbleMessageListViewModel.LLJJIJI) == null) {
                str = this.LLJJIJIIJIL.bubbleId;
            }
            String strLJFF = C204780vBm.LJFF();
            if (strLJFF != null && str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Keva kevaLIZ = C204780vBm.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cta_dismiss_ms_");
                sbLIZ.append(strLJFF);
                sbLIZ.append('_');
                sbLIZ.append(string);
                kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
                if (C204780vBm.LIZ().getInt(C204780vBm.LJ(strLJFF, string), 0) <= 0) {
                    C204780vBm.LIZ().storeInt(C204780vBm.LJ(strLJFF, string), 1);
                    C204780vBm.LIZ().storeLong(C204780vBm.LIZLLL(strLJFF, string), jCurrentTimeMillis);
                }
            }
            WheeExclusiveBubbleMessageListViewModel wheeExclusiveBubbleMessageListViewModel2 = this.LL.LIZJ;
            if (wheeExclusiveBubbleMessageListViewModel2 != null) {
                wheeExclusiveBubbleMessageListViewModel2.LLJJIJIL = this.LLJJIJIL;
                wheeExclusiveBubbleMessageListViewModel2.LLJJIJIIJIL = true;
                wheeExclusiveBubbleMessageListViewModel2.LL = null;
                wheeExclusiveBubbleMessageListViewModel2.LLJJIJI = null;
            }
            C171270trr.LIZ(this.LLJJIJI.getConversationId(), this.LLJJIJI.isGroupChat(), "whee_bubble_diversion", 0GKq.LIZ.LIZ(this.LLJJIJI.getConversationId(), this.LLJJIJI.isGroupChat()), 16);
            ChatroomEventAbility chatroomEventAbility = this.LL.LIZLLL;
            if (chatroomEventAbility != null) {
                chatroomEventAbility.I80(new 0M7G(false));
            }
            String str2 = this.LLJJIJI.isGroupChat() ? "1" : "0";
            IndependentAppBubbleItem independentAppBubbleItem = this.LLJJIJIIJIL;
            09UP.LJI.getClass();
            C204800vBo.LIZ(this.LLJJJ, C204810vBp.LIZ(independentAppBubbleItem, 09UP.LIZ().getCurUserId(), this.LLJJIJI.getConversationId(), this.LLJJIJIIJIL.bubbleId, str2, "diversion_from_tt_whee_bubble_tag_dm", "click_whee_dm_message_hint"), this.LLJJIJIIJIL.bubbleId, this.LLJJIJI.getConversationId(), "diversion_from_tt_whee_bubble_tag_dm");
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
