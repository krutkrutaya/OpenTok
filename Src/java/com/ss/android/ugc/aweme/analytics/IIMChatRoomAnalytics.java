package com.ss.android.ugc.aweme.analytics;

import X.03MC;
import X.03z4;
import X.09tD;
import X.0Bqm;
import X.0I0E;
import X.C0LCB;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IIMChatRoomAnalytics {
    public static final C0LCB LIZ = C0LCB.LIZ;

    int LIZ(SessionInfo sessionInfo);

    void LIZIZ(long j, SessionInfo sessionInfo, int i, long j2, int i2, List<? extends RecyclerView.ViewHolder> list, String str, boolean z, boolean z2, boolean z3, 09tD r13);

    String LIZJ(SessionInfo sessionInfo);

    void LIZLLL(EnterChatParams enterChatParams, String str, 0Bqm r3, 0I0E r4, 09tD r5, boolean z, String str2, 03MC r8, boolean z2, boolean z3, IMUser iMUser, Function1 function1);

    void LJ(String str, String str2);

    Object LJFF(IMUser iMUser, String str, Map<String, String> map, Conversation conversation, 03z4<? super Unit> r5);
}
