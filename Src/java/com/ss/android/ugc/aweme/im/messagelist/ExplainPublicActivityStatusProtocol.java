package com.ss.android.ugc.aweme.im.messagelist;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C03480M6i;
import X.C0M7U;
import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ExplainPublicActivityStatusProtocol implements FakeMsgProtocol {
    public final int LL = 39;
    public final int LLJJIJI = 4;
    public final C03480M6i LLJJIJIIJIL = new 0Kkb() { // from class: X.0M6i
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
            return 2;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            Context context;
            0Kwd r0;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference == null || (context = weakReference.get()) == null) {
                return null;
            }
            IMActiveStatusApi.LIZ.getClass();
            0HZF r02 = 0HOM.LIZ().LJIIJJI();
            int i = (r02 == null || (r0 = r02.LJII()) == null) ? -1 : 15AA.LIZ[r0.ordinal()];
            return new FakeInlineMsgContent(4066, 00fM.k4(context.getString(2131828214), Arrays.copyOf(new Object[]{context.getString(i != 1 ? i != 2 ? 2131828216 : 2131828215 : 2131828217)}, 1)), (List) null, (String) null, 12, (DefaultConstructorMarker) null);
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r5) {
            String conversationId;
            SessionInfo sessionInfo = (SessionInfo) c0m7o.LJI.LIZ(C0M7W.LIZ);
            if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
                return;
            }
            IMActiveStatusApi.LIZ.getClass();
            InterfaceC27310Mzz interfaceC27310MzzLJIIJ = 0HOM.LIZ().LJIIJ();
            if (interfaceC27310MzzLJIIJ != null) {
                interfaceC27310MzzLJIIJ.LIZ(0LRU.EXPLAIN_PUBLIC, conversationId);
            }
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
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
        return null;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
