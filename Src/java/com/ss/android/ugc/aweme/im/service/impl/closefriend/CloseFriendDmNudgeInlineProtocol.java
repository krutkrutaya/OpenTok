package com.ss.android.ugc.aweme.im.service.impl.closefriend;

import X.0M7T;
import X.0M7U;
import X.C82600LCt;
import X.C82610LCu;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CloseFriendDmNudgeInlineProtocol implements FakeMsgProtocol {
    public final int LL = 65;
    public final int LLJJIJI = 4;
    public final C82610LCu LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LCu
        public final int LIZ = 2;
        public final int LIZIZ = 1;
        public final int LIZJ = 1;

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
        public final FakeMsgContent LJFF(0M7O r16) {
            Context context;
            IMUser singleChatFromUser;
            String displayUserName;
            WeakReference weakReference = r16.LIZIZ;
            if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                C82620LCv.LIZ.getClass();
                C82620LCv.LIZ("context_already_cleared", "");
                return null;
            }
            SessionInfo sessionInfoLIZ = 0M7W.LIZ(r16);
            if (sessionInfoLIZ == null || (singleChatFromUser = sessionInfoLIZ.getSingleChatFromUser()) == null || (displayUserName = singleChatFromUser.getDisplayUserName()) == null || displayUserName.length() <= 0) {
                C82620LCv.LIZ.getClass();
                C82620LCv.LIZ("peer_display_name_unavailable", "");
                return null;
            }
            C82620LCv.LIZ.getClass();
            String string = context.getString(2131838620, displayUserName);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(" {{s_cta}}");
            return new FakeInlineMsgContent(4091, 02y4.LIZIZ(sbLIZ), Collections.singletonList(new FakeInlineMsgTemplate("s_cta", context.getString(2131838621), (String) null, 46, (Map) null)), (String) null, 8, (DefaultConstructorMarker) null);
        }

        /* JADX WARN: Removed duplicated region for block: B:16:0x00a3  */
        @Override // X.InterfaceC69740Kkb
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJI(X.0M7O r8, X.0Eoa r9) {
            /*
                r7 = this;
                X.0LCv r3 = X.C82620LCv.LIZ
                java.lang.StringBuilder r2 = X.02y4.LIZ()
                java.lang.String r0 = "callback=onFakeMsgInserted msgType="
                r2.append(r0)
                int r0 = r9.getMsgType()
                r2.append(r0)
                java.lang.String r0 = " orderIndex="
                r2.append(r0)
                long r0 = r9.getOrderIndex()
                r2.append(r0)
                java.lang.String r0 = " uuid="
                r2.append(r0)
                java.lang.String r0 = r9.getUuid()
                r2.append(r0)
                X.02y4.LIZIZ(r2)
                r3.getClass()
                X.02zH r0 = X.0uxU.LIZ
                java.lang.Object r1 = r0.getValue()
                X.0Hpd r1 = (X.InterfaceC47660Hpd) r1
                if (r1 == 0) goto L59
                java.lang.String r6 = ""
                X.09UP r0 = X.09UP.LJI
                r0.getClass()
                X.09wm r0 = X.09UP.LJI()
                long r2 = r0.getServerTimeMills()
                X.09UP r0 = X.09UP.LJI
                r0.getClass()
                X.09wm r0 = X.09UP.LJI()
                long r4 = r0.getServerTimeMills()
                r1.LIZJ(r2, r4, r6)
            L59:
                X.02zH r0 = X.0uxU.LIZIZ
                java.lang.Object r1 = r0.getValue()
                X.0Hpd r1 = (X.InterfaceC47660Hpd) r1
                if (r1 == 0) goto L82
                java.lang.String r6 = ""
                X.09UP r0 = X.09UP.LJI
                r0.getClass()
                X.09wm r0 = X.09UP.LJI()
                long r2 = r0.getServerTimeMills()
                X.09UP r0 = X.09UP.LJI
                r0.getClass()
                X.09wm r0 = X.09UP.LJI()
                long r4 = r0.getServerTimeMills()
                r1.LIZJ(r2, r4, r6)
            L82:
                com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r4 = X.0M7W.LIZ(r8)
                X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
                r0.getClass()
                com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
                if (r0 == 0) goto La3
                X.0L8q r2 = r0.LJJIII()
                if (r2 == 0) goto La3
                if (r4 == 0) goto Lc5
                java.lang.String r1 = r4.getConversationId()
            L9b:
                X.0Lqw r0 = X.EnumC99150Lqw.CLOSE_FRIEND_DM_NUDGE_INLINE
                java.lang.String r3 = r2.LIZJ(r1, r0)
                if (r3 != 0) goto La5
            La3:
                java.lang.String r3 = "0"
            La5:
                r2 = 20
                java.lang.String r1 = "show_inline_dm_option"
                r0 = 0
                X.0v7a.LIZ(r1, r4, r0, r3, r2)
                if (r4 == 0) goto Lc4
                java.lang.String r3 = r4.getUuid()
                if (r3 == 0) goto Lc4
                X.0MDA r0 = com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController.LIZ
                r0.getClass()
                com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController r2 = X.0MDA.LIZ()
                X.0ve3 r1 = X.0ve3.CLOSE_FRIEND_DM_NUDGE
                r0 = 1
                r2.LJIIJJI(r3, r1, r0)
            Lc4:
                return
            Lc5:
                r1 = 0
                goto L9b
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C82610LCu.LJI(X.0M7O, X.0Eoa):void");
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final C82600LCt LLJJIJIL = new InterfaceC72670KpK() { // from class: X.0LCt
        public final Set<Integer> LIZ = Collections.singleton(46);

        @Override // X.InterfaceC72670KpK
        public final 0vSe LIZ(int i) {
            return new 0vC9();
        }

        @Override // X.InterfaceC72670KpK
        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };
    public final 0M7T LLJJJ = new 0M7T();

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
        return this.LLJJJ;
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
