package com.ss.android.ugc.aweme.im.sdk.chat.feature.top;

import X.02zF;
import X.02zH;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.0KAD;
import X.0Lr3;
import X.0fLP;
import X.C205900vFu;
import X.C206790vJf;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BottomNoticeViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final Context LL;
    public SessionInfo LLJJIJI;
    public String LLJJIJIIJIL = "notice_code";
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(112));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(113));

    public BottomNoticeViewModel(Context context) {
        this.LL = context;
    }

    public final void Ka3(int i, String str, boolean z) {
        String strLIZ;
        0KAD r1;
        String conversationId;
        String conversationId2;
        String strLIZ2;
        0KAD r3;
        La3(i);
        IImDmProminenceAnalytics.LIZ.getClass();
        IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
        String str2 = "";
        IMUser fromUser = null;
        if (z && iImDmProminenceAnalyticsLIZ != null) {
            Integer numValueOf = Integer.valueOf(i);
            SessionInfo sessionInfo = this.LLJJIJI;
            boolean z2 = sessionInfo instanceof C206790vJf;
            if (sessionInfo == null || (conversationId2 = sessionInfo.getConversationId()) == null) {
                conversationId2 = "";
            }
            SessionInfo sessionInfo2 = this.LLJJIJI;
            if (sessionInfo2 != null) {
                int chatType = sessionInfo2.getChatType();
                0Lr3.LIZ.getClass();
                strLIZ2 = 0Lr3.LIZ(chatType);
            } else {
                strLIZ2 = null;
            }
            boolean zLJI = Intrinsics.LJI(str, "safe_conversation_block_notice");
            0KAD r32 = this.LLJJIJI;
            IMUser fromUser2 = (!(r32 instanceof 0KAD) || (r3 = r32) == null) ? null : r3.getFromUser();
            09UP.LJI.getClass();
            iImDmProminenceAnalyticsLIZ.LJII(numValueOf, 09UP.LJ(), z2, str, conversationId2, strLIZ2, zLJI, fromUser2);
        }
        if (i != 3 || iImDmProminenceAnalyticsLIZ == null) {
            return;
        }
        SessionInfo sessionInfo3 = this.LLJJIJI;
        if (sessionInfo3 != null && (conversationId = sessionInfo3.getConversationId()) != null) {
            str2 = conversationId;
        }
        SessionInfo sessionInfo4 = this.LLJJIJI;
        if (sessionInfo4 != null) {
            int chatType2 = sessionInfo4.getChatType();
            0Lr3.LIZ.getClass();
            strLIZ = 0Lr3.LIZ(chatType2);
        } else {
            strLIZ = null;
        }
        0KAD r12 = this.LLJJIJI;
        if ((r12 instanceof 0KAD) && (r1 = r12) != null) {
            fromUser = r1.getFromUser();
        }
        09UP.LJI.getClass();
        iImDmProminenceAnalyticsLIZ.LJIIIZ(fromUser, 09UP.LJ(), str2, strLIZ, str);
    }

    public final void La3(int i) {
        SessionInfo sessionInfo = this.LLJJIJI;
        String str = sessionInfo instanceof C206790vJf ? "group_chat" : "dm_chat";
        String str2 = this.LLJJIJIIJIL;
        String conversationId = sessionInfo != null ? sessionInfo.getConversationId() : null;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        040A.LIZLLL((033M) this.LLJJIJIL.getValue(), (CoroutineContext) this.LLJJJ.getValue(), (040F) null, new 0fLP(i, str2, str, conversationId, (03z4) null), 2);
    }
}
