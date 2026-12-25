package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.03MC;
import X.03z4;
import X.09tD;
import X.0I0E;
import X.InterfaceC83040Bqm;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMChatRoomAnalytics$Service implements IIMChatRoomAnalytics {
    public final /* synthetic */ IMChatRoomAnalytics LIZIZ = IMChatRoomAnalytics.LIZIZ;

    public final int LIZ(SessionInfo sessionInfo) {
        return this.LIZIZ.LIZ(sessionInfo);
    }

    public final void LIZIZ(long j, SessionInfo sessionInfo, int i, long j2, int i2, List<? extends RecyclerView.ViewHolder> list, String str, boolean z, boolean z2, boolean z3, 09tD r27) {
        this.LIZIZ.LIZIZ(j, sessionInfo, i, j2, i2, list, str, z, z2, z3, r27);
    }

    public final String LIZJ(SessionInfo sessionInfo) {
        return this.LIZIZ.LIZJ(sessionInfo);
    }

    public final void LIZLLL(EnterChatParams enterChatParams, String str, InterfaceC83040Bqm interfaceC83040Bqm, 0I0E r17, 09tD r18, boolean z, String str2, 03MC r21, boolean z2, boolean z3, IMUser iMUser, Function1 function1) {
        this.LIZIZ.LIZLLL(enterChatParams, str, interfaceC83040Bqm, r17, r18, z, str2, r21, z2, z3, iMUser, function1);
    }

    public final void LJ(String str, String str2) {
        this.LIZIZ.LJ(str, str2);
    }

    public final Object LJFF(IMUser iMUser, String str, Map<String, String> map, Conversation conversation, 03z4<? super Unit> r11) {
        return this.LIZIZ.LJFF(iMUser, str, map, conversation, r11);
    }
}
