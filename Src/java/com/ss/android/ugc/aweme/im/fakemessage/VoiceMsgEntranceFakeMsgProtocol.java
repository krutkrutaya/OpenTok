package com.ss.android.ugc.aweme.im.fakemessage;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M63;
import X.C0M64;
import X.C0M7U;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class VoiceMsgEntranceFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 24;
    public final int LLJJIJI = 12;
    public final C0M64 LLJJIJIIJIL = new 0Kkb() { // from class: X.0M64
        public final int LIZ = 2;
        public final int LIZIZ = 1;
        public final int LIZJ = 3;

        public final int LIZ() {
            return this.LIZIZ;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
        }

        public final int LIZLLL() {
            return this.LIZJ;
        }

        public final int LJ() {
            return this.LIZ;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            String str;
            Object obj = c0m7o.LJFF;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                return null;
            }
            return new FakeInlineMsgContent(4056, str, (List) null, (String) null, 12, (DefaultConstructorMarker) null);
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C0M63 LLJJIJIL = new 0Kkg() { // from class: X.0M63
        public final Set<Integer> LIZ() {
            return null;
        }

        public final boolean LIZIZ(C0M7O c0m7o) {
            return false;
        }

        public final void LIZJ(C0M7O c0m7o) {
        }

        public final String LIZLLL(C0M7O c0m7o) {
            return c0m7o.LIZJ;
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
