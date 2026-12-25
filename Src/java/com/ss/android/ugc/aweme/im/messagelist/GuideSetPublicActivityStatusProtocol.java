package com.ss.android.ugc.aweme.im.messagelist;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C03490M6j;
import X.C03500M6k;
import X.C0M7T;
import X.C0M7U;
import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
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
public final class GuideSetPublicActivityStatusProtocol implements FakeMsgProtocol {
    public final int LL = 38;
    public final int LLJJIJI = 4;
    public final C03500M6k LLJJIJIIJIL = new 0Kkb() { // from class: X.0M6k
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
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference == null || (context = weakReference.get()) == null) {
                return null;
            }
            return new FakeInlineMsgContent(4065, context.getString(2131828220, "{{s_setPublic}}"), Collections.singletonList(new FakeInlineMsgTemplate("s_setPublic", context.getString(2131828221), (String) null, 41, (Map) null)), (String) null, 8, (DefaultConstructorMarker) null);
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
                interfaceC27310MzzLJIIJ.LIZ(0LRU.GUIDE_SET_PUBLIC, conversationId);
            }
        }

        public final boolean LJII(C0M7O c0m7o) {
            0FzZ r1;
            IMActiveStatusApi.LIZ.getClass();
            InterfaceC27310Mzz interfaceC27310MzzLJIIJ = 0HOM.LIZ().LJIIJ();
            boolean z = false;
            if (interfaceC27310MzzLJIIJ != null) {
                0LRU r2 = 0LRU.GUIDE_SET_PUBLIC;
                SessionInfo sessionInfo = (SessionInfo) c0m7o.LJI.LIZ(C0M7W.LIZ);
                if (interfaceC27310MzzLJIIJ.LIZJ(r2, sessionInfo != null ? sessionInfo.getConversationId() : null)) {
                    IIMBusinessChatService.LIZ.getClass();
                    IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                    if (iIMBusinessChatService != null && (r1 = iIMBusinessChatService.LJIIIIZZ()) != null && r1.LIZ(0G5F.ACTIVITY_STATUS_TO_PUBLIC_GUIDE)) {
                        z = true;
                    }
                    return !z;
                }
            }
            return true;
        }
    };
    public final C03490M6j LLJJIJIL = new 0KpK() { // from class: X.0M6j
        public final Set<Integer> LIZ = Collections.singleton(41);

        public final 0vSe LIZ(int i) {
            return new 0vz7();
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
