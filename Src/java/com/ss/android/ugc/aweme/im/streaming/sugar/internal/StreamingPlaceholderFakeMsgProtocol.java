package com.ss.android.ugc.aweme.im.streaming.sugar.internal;

import X.0M7U;
import X.C0LEF;
import X.C0LEG;
import X.C69770Kke;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StreamingPlaceholderFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 53;
    public final int LLJJIJI = 255;
    public final C0LEG LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LEG
        public final int LIZ = 1;
        public final int LIZIZ = 1;
        public final int LIZJ = 2;
        public final Set<Integer> LIZLLL = Collections.singleton(1);

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return this.LIZLLL;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LIZLLL() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LJ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final FakeMsgContent LJFF(0M7O r9) {
            return new FakeInlineMsgContent(4081, (String) null, (List) null, 0Afp.LJIIJ(2131865165), 6, (DefaultConstructorMarker) null);
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final C0LEF LLJJIJIL = new C69770Kke() { // from class: X.0LEF
        @Override // X.C69770Kke, X.InterfaceC69760Kkd
        public final 0Eoa LIZ(Conversation conversation, 0M7O r5, FakeMsgContent fakeMsgContent) {
            0Eoa r2 = super.LIZ(conversation, r5, fakeMsgContent);
            if (r2 != null) {
                String str = (String) r5.LJI.LIZ(0v7z.LIZ);
                if (str != null) {
                    r2.addLocalExt("send_server_msg_uuid", str);
                }
                String str2 = (String) r5.LJI.LIZ(0v7y.LIZ);
                if (str2 != null) {
                    r2.addLocalExt("send_client_msg_uuid", str2);
                }
            }
            return r2;
        }
    };

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69760Kkd JP2() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int TR() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC72670KpK mB() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69790Kkg oG1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69740Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int pD0() {
        return this.LL;
    }
}
