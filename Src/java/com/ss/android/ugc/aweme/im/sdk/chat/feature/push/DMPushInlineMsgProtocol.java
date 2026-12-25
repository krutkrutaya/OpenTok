package com.ss.android.ugc.aweme.im.sdk.chat.feature.push;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import X.C14860Mfu;
import X.C14870Mfv;
import X.C14880Mfw;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.push.DMPushInlineMsgManager;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DMPushInlineMsgProtocol implements FakeMsgProtocol {
    public final int LL = 25;
    public final int LLJJIJI = 4;
    public final C14860Mfu LLJJIJIIJIL = new 0Kkb() { // from class: X.0Mfu
        public final Set<Integer> LIZ = Collections.singleton(7);

        public final int LIZ() {
            return 1;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return this.LIZ;
        }

        public final int LIZLLL() {
            return 3;
        }

        public final int LJ() {
            return 1;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            Context context;
            IMUser singleChatFromUser;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            String nickName = null;
            if (weakReference == null || (context = weakReference.get()) == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(context.getString(2131848845));
            sbLIZ.append(" %s");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String string = context.getString(2131848846);
            SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
            if (sessionInfoLIZ != null && (singleChatFromUser = sessionInfoLIZ.getSingleChatFromUser()) != null) {
                nickName = singleChatFromUser.getNickName();
            }
            return new FakeInlineMsgContent(4008, 00fM.k4(strLIZIZ, Arrays.copyOf(new Object[]{nickName, "{{s_turnOnNotification}}"}, 2)), Collections.singletonList(new FakeInlineMsgTemplate("s_turnOnNotification", string, (String) null, 14, (Map) null)), (String) null, 8, (DefaultConstructorMarker) null);
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r7) {
            String conversationId;
            SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
            if (sessionInfoLIZ == null || (conversationId = sessionInfoLIZ.getConversationId()) == null) {
                return;
            }
            String uuid = r7.getUuid();
            DMPushInlineMsgManager.LIZ().storeLong(conversationId, System.currentTimeMillis());
            DMPushInlineMsgManager.LIZ().storeString("key_last_conversation_id", conversationId);
            DMPushInlineMsgManager.LIZ().storeString("key_last_msg_uuid", uuid);
            DMPushInlineMsgManager.LIZIZ().storeLong("key_inline_msg_close_time", System.currentTimeMillis());
            C01020Lww.LIZ.LIZIZ().storeLong(C01020Lww.LJFF("key_last_dm_push_inline_display_timestamp"), System.currentTimeMillis());
        }

        public final boolean LJII(C0M7O c0m7o) {
            Context context;
            SessionInfo sessionInfoLIZ;
            SessionInfo sessionInfoLIZ2;
            IMUser singleChatFromUser;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference == null || (context = weakReference.get()) == null) {
                return true;
            }
            boolean zLIZJ = 0Ccd.LIZJ(context);
            boolean zLIZIZ = 0HAs.LIZIZ.LIZIZ();
            if (zLIZJ) {
                if (zLIZIZ) {
                    return true;
                }
            } else if (04wY.LIZJ.LJII(context)) {
                return true;
            }
            SessionInfo sessionInfoLIZ3 = C0M7W.LIZ(c0m7o);
            if ((sessionInfoLIZ3 != null && sessionInfoLIZ3.isQuickChat()) || (sessionInfoLIZ = C0M7W.LIZ(c0m7o)) == null || !sessionInfoLIZ.isFriendChat() || (sessionInfoLIZ2 = C0M7W.LIZ(c0m7o)) == null || (singleChatFromUser = sessionInfoLIZ2.getSingleChatFromUser()) == null || singleChatFromUser.getFollowStatus() != 2 || !DMPushInlineMsgManager.LIZ.checkUnifiedFreCtl()) {
                return true;
            }
            C01020Lww c01020Lww = C01020Lww.LIZ;
            return System.currentTimeMillis() - c01020Lww.LIZIZ().getLong(C01020Lww.LJFF("key_last_dm_push_popup_display_timestamp"), 1L) <= 1296000000 || !c01020Lww.LIZ();
        }
    };
    public final C14870Mfv LLJJIJIL = new 0Kkg() { // from class: X.0Mfv
        public final Set<Integer> LIZ() {
            return Collections.singleton(6);
        }

        public final boolean LIZIZ(C0M7O c0m7o) {
            Object obj = c0m7o.LJFF;
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            boolean z = false;
            if (bool != null && bool.booleanValue()) {
                return false;
            }
            SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
            String conversationId = sessionInfoLIZ != null ? sessionInfoLIZ.getConversationId() : null;
            if (Intrinsics.LJI(conversationId, DMPushInlineMsgManager.LIZ().getString("key_last_conversation_id", "0"))) {
                if (System.currentTimeMillis() - DMPushInlineMsgManager.LIZ().getLong(conversationId, 1L) >= 86400000) {
                    z = true;
                }
            }
            return !z;
        }

        public final void LIZJ(C0M7O c0m7o) {
            DMPushInlineMsgManager.LIZIZ().storeLong("key_inline_msg_close_time", System.currentTimeMillis());
            DMPushInlineMsgManager.LIZ().clear();
        }

        public final String LIZLLL(C0M7O c0m7o) {
            String string = DMPushInlineMsgManager.LIZ().getString("key_last_msg_uuid", "");
            if (string.length() == 0) {
                return null;
            }
            return string;
        }
    };
    public final C14880Mfw LLJJJ = new 0KpK() { // from class: X.0Mfw
        public final 0vSe LIZ(int i) {
            return new 0vfK(this);
        }

        public final Set<Integer> LIZIZ() {
            return Collections.singleton(14);
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return null;
    }

    public final int TR() {
        return this.LLJJIJI;
    }

    public final 0KpK mB() {
        return this.LLJJJ;
    }

    public final 0Kkg oG1() {
        return this.LLJJIJIL;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
