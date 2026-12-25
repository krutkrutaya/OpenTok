package com.ss.android.ugc.aweme.im.sdk.chat.feature.story.inline;

import X.0M7U;
import X.C87060LTx;
import X.C87070LTy;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.content.Context;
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

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryReactionsSendUnlimitedRemindInlineMsgProtocol implements FakeMsgProtocol {
    public final int LL = 42;
    public final int LLJJIJI = 4;
    public final C87070LTy LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LTy
        public final int LIZ = 2;
        public final int LIZIZ = 1;
        public final int LIZJ = 3;

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return null;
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
        public final FakeMsgContent LJFF(0M7O r12) {
            Context context;
            WeakReference weakReference = r12.LIZIZ;
            if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                return null;
            }
            return new FakeInlineMsgContent(4069, 00fM.k4(context.getString(2131834451), Arrays.copyOf(new Object[]{"{{s_manage}}"}, 1)), Collections.singletonList(new FakeInlineMsgTemplate("s_manage", context.getString(2131834452), (String) null, 42, (Map) null)), (String) null, 8, (DefaultConstructorMarker) null);
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r5, 0Eoa r6) {
            C87050LTw.LIZ.getClass();
            C87050LTw.LIZ().storeInt("current_show_times", C87050LTw.LIZ().getInt("current_show_times", 0) + 1);
            String conversationId = r6.getConversationId();
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("display_dm_message_request_settings_notice", 02y8.LJ(new Pair("conversation_id", conversationId)));
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final C87060LTx LLJJIJIL = new InterfaceC72670KpK() { // from class: X.0LTx
        @Override // X.InterfaceC72670KpK
        public final 0vSe LIZ(int i) {
            return new 0vCB();
        }

        @Override // X.InterfaceC72670KpK
        public final Set<Integer> LIZIZ() {
            return Collections.singleton(42);
        }
    };

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69760Kkd JP2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int TR() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC72670KpK mB() {
        return this.LLJJIJIL;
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
