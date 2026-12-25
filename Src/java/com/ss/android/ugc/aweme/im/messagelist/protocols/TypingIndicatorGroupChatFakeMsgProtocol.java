package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7T;
import X.C0M7U;
import X.C0M9Y;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TypingIndicatorGroupChatFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 9;
    public final int LLJJIJI = 8;
    public final C0M9Y LLJJIJIIJIL = new 0Kkb() { // from class: X.0M9Y
        public final int LIZ = 2;
        public final int LIZIZ = 2;
        public final int LIZJ = 3;
        public final Set<Integer> LIZLLL = Collections.singleton(1);

        public final int LIZ() {
            return this.LIZIZ;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return this.LIZLLL;
        }

        public final int LIZLLL() {
            return this.LIZJ;
        }

        public final int LJ() {
            return this.LIZ;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            return new FakeMsgContent() { // from class: X.0Y4B
                public final int getMsgType() {
                    return 4047;
                }
            };
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return !C0MX3.LIZIZ();
        }
    };
    public final C0M7T LLJJIJIL = new C0M7T();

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
        return null;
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
