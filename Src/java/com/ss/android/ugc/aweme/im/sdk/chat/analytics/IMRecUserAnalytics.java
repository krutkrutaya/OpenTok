package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.C199101MBf;
import X.C1M7E;
import com.ss.android.ugc.aweme.analytics.IIMRecUserAnalytics;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IMRecUserAnalytics implements IIMRecUserAnalytics {
    public static final IMRecUserAnalytics LIZIZ = new IMRecUserAnalytics();

    public static void LJ(IMRecUserAnalytics iMRecUserAnalytics, 0AUP r2, User user, String str, int i) {
        if ((i & 8) != 0) {
            str = null;
        }
        iMRecUserAnalytics.getClass();
        0AS4 r1 = new 0AS4(0);
        if (str == null) {
            str = "chat";
        }
        r1.LJJIJLIJ(str);
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJJJIZL("expand_group_chat");
        r1.LJJLIIIJJI = r2;
        r1.LJJJJLL(user);
        r1.LJIILJJIL();
    }

    public final C199101MBf LIZ(User user, String str) {
        String str2 = str;
        if (str2 == null) {
            str2 = "chat";
        }
        0AS5 r3 = 0AS5.CARD;
        String recType = user.getRecType();
        String friendTypeStr = user.getFriendTypeStr();
        C199101MBf.Companion.getClass();
        return new C199101MBf(str2, "", r3, recType, C1M7E.LIZ(user), user.getUid(), null, null, user.getRequestId(), "", friendTypeStr, null, null, null, null, null, false, null, "expand_group_chat", null, null, false, null, false, null, null, null);
    }

    public final void LIZIZ(User user, String str) {
        LJ(this, 0AUP.SHOW, user, str, 4);
    }

    public final void LIZJ(User user, String str) {
        LJ(this, 0AUP.FOLLOW, user, null, 12);
    }

    public final void LIZLLL(User user, String str) {
        LJ(this, 0AUP.ENTER_PROFILE, user, str, 4);
    }
}
