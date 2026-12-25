package com.ss.android.ugc.aweme.im.sdk.chat.feature.push;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import X.C12290Mbl;
import X.C12300Mbm;
import X.C12310Mbn;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreaksPushRemindFakeInlineProtocol implements FakeMsgProtocol {
    public final int LL = 23;
    public final int LLJJIJI = 4;
    public final C12290Mbl LLJJIJIIJIL = new 0Kkb() { // from class: X.0Mbl
        public final int LIZ() {
            return 1;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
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
            String string = context.getString(2131853313);
            String string2 = context.getString(2131853312);
            SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
            if (sessionInfoLIZ != null && (singleChatFromUser = sessionInfoLIZ.getSingleChatFromUser()) != null) {
                nickName = singleChatFromUser.getNickName();
            }
            return new FakeInlineMsgContent(4055, 00fM.k4(string2, Arrays.copyOf(new Object[]{nickName, "{{s_turnOnNotifications}}", "{{s_fireIcon}}"}, 3)), 0304.LJIIJJI(new FakeInlineMsgTemplate[]{new FakeInlineMsgTemplate("s_turnOnNotifications", string, (String) null, 200004, 02y8.LJ(new Pair("scene", "enable_streak_notification"))), new FakeInlineMsgTemplate("s_fireIcon", "{{s_fireIcon}}", (String) null, 200002, (Map) null)}), (String) null, 8, (DefaultConstructorMarker) null);
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C12300Mbm LLJJIJIL = new 0KpK() { // from class: X.0Mbm
        public final Set<Integer> LIZ = Collections.singleton(0);

        public final 0vSe LIZ(int i) {
            return new 0vF4(this);
        }

        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };
    public final C12310Mbn LLJJJ = new 0Kkg() { // from class: X.0Mbn
        public final Set<Integer> LIZ() {
            return Collections.singleton(6);
        }

        public final boolean LIZIZ(C0M7O c0m7o) {
            C01020Lww c01020Lww = C01020Lww.LIZ;
            boolean z = c01020Lww.LIZIZ().getBoolean(C01020Lww.LJFF("key_clicked_dismiss"), false);
            c01020Lww.LIZIZ().storeBoolean(C01020Lww.LJFF("key_clicked_dismiss"), false);
            if (z) {
                return false;
            }
            return System.currentTimeMillis() - c01020Lww.LIZJ() < 86400000;
        }

        public final void LIZJ(C0M7O c0m7o) {
        }

        public final String LIZLLL(C0M7O c0m7o) {
            C01020Lww c01020Lww = C01020Lww.LIZ;
            SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
            String strLIZIZ = null;
            String singleChatFromUserId = sessionInfoLIZ != null ? sessionInfoLIZ.getSingleChatFromUserId() : null;
            Keva kevaLIZIZ = c01020Lww.LIZIZ();
            String strLJFF = C01020Lww.LJFF("key_last_inline_msg_uuid");
            if (strLJFF != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJFF);
                sbLIZ.append('_');
                sbLIZ.append(singleChatFromUserId);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            return kevaLIZIZ.getString(strLIZIZ, "");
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
        return this.LLJJIJIL;
    }

    public final 0Kkg oG1() {
        return this.LLJJJ;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
