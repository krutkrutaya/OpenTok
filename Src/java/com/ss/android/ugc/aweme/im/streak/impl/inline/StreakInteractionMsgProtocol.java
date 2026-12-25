package com.ss.android.ugc.aweme.im.streak.impl.inline;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7T;
import X.C0M7U;
import X.C0MV4;
import X.C13850MeH;
import X.C13860MeI;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakInteractionMsgProtocol implements FakeMsgProtocol {
    public final C0M7T LL = new C0M7T();
    public final C13850MeH LLJJIJI = new C13850MeH();
    public final int LLJJIJIIJIL = 56;
    public final int LLJJIJIL = 4;
    public final C13860MeI LLJJJ = new C0MV4() { // from class: X.0MeI
        @Override // X.C0MV4
        public final int LIZ() {
            return 1;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            SystemContent systemContent = new SystemContent();
            systemContent.setTips(0JTC.LIZIZ(2131834182, new Object[]{"{s_fireIcon}"}));
            SystemContent.Key key = new SystemContent.Key();
            key.setKey("%s");
            key.setAction(26);
            key.setName("{s_fireIcon}");
            systemContent.setTemplate(new SystemContent.Key[]{key});
            return new C0Y4K(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), systemContent), "streak_content_based_education", System.currentTimeMillis(), 1);
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return this.LLJJIJI;
    }

    public final int TR() {
        return this.LLJJIJIL;
    }

    public final 0KpK mB() {
        return null;
    }

    public final 0Kkg oG1() {
        return this.LL;
    }

    public final 0Kkb ou0() {
        return this.LLJJJ;
    }

    public final int pD0() {
        return this.LLJJIJIIJIL;
    }
}
