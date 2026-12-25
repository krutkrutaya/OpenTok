package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0ELQ;
import X.0Eoa;
import X.0HRZ;
import X.0Lo7;
import X.0g6q;
import X.C0M7P;
import X.C0M9T;
import X.C24950MwB;
import X.EnumC17970Mkv;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SingleChatTypingBubbleAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0g6q(this));
    public final LinkedHashMap<String, C0M7P> LLJJIJIIJIL = new LinkedHashMap<>();
    public final HashMap<String, C24950MwB> LLJJIJIL = new HashMap<>();

    public static boolean Ts(ChatroomEventAbility chatroomEventAbility, String str, long j) {
        List<0Eoa> listN22 = chatroomEventAbility.N22();
        if (!(listN22 instanceof Collection) || !listN22.isEmpty()) {
            for (0Eoa r2 : listN22) {
                if (!0ELQ.LJJIIJZLJL(r2) && Intrinsics.LJI(String.valueOf(r2.getSender()), str) && r2.getCreatedAt() >= j) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void onAssemPostCreate() {
        super.onAssemPostCreate();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        0HRZ r0 = 0HRZ.LL;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0M9T(0HRZ.LIZIZ(sessionInfo.getConversationId(), EnumC17970Mkv.SINGLE), this, null), 2);
    }
}
