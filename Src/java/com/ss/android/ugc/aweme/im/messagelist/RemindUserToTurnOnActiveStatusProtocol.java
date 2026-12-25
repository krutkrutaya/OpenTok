package com.ss.android.ugc.aweme.im.messagelist;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C03520M6m;
import X.C03530M6n;
import X.C0M7T;
import X.C0M7U;
import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RemindUserToTurnOnActiveStatusProtocol implements FakeMsgProtocol {
    public final int LL = 4;
    public final int LLJJIJI = 4;
    public final C03530M6n LLJJIJIIJIL = new 0Kkb() { // from class: X.0M6n
        public final int LIZ = 1;
        public final int LIZIZ = 2;
        public final int LIZJ = 3;

        public final int LIZ() {
            return this.LIZ;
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
            return this.LIZIZ;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            Context context;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference != null && (context = weakReference.get()) != null) {
                return new FakeInlineMsgContent(4043, 0HZi.LIZ() ? context.getString(2131828218, "{{s_setFriends}}") : context.getString(2131832256, "{{1}}"), Collections.singletonList(0HZi.LIZ() ? new FakeInlineMsgTemplate("s_setFriends", context.getString(2131828219), (String) null, 29, (Map) null) : new FakeInlineMsgTemplate("1", context.getString(2131832257), (String) null, 29, (Map) null)), (String) null, 8, (DefaultConstructorMarker) null);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r4) {
            IMActiveStatusApi.LIZ.getClass();
            InterfaceC27310Mzz interfaceC27310MzzLJIIJ = 0HOM.LIZ().LJIIJ();
            if (interfaceC27310MzzLJIIJ != null) {
                interfaceC27310MzzLJIIJ.LJFF(r4.getConversationId());
            }
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C03520M6m LLJJIJIL = new 0KpK() { // from class: X.0M6m
        public final Set<Integer> LIZ = Collections.singleton(29);

        public final 0vSe LIZ(int i) {
            return new 0vz8();
        }

        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };
    public final C0M7T LLJJJ = new C0M7T();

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
