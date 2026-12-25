package X;

import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210420vXe extends 0LKe<0gF4> {
    public final 0LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final Set<0LPg> LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public final 02zH LLJJL;

    public C210420vXe(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(381));
        this.LLJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
        this.LLJJJJ = Collections.singleton(0LPi.AI_MOJI_SUGGESTED);
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 943));
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJ() throws 09uT {
        int i = C210410vXd.LIZ[this.LLJJIJIL.LIZIZ.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            0L8a r0 = this.LLJJIJIL.LJIIIZ;
            if (r0 == null || !r0.LIZ()) {
                return false;
            }
        }
        return true;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJ.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJIL;
    }

    public final Object LJIIIZ(0LPh r4, 03z4 r5) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r5, 03Nw.LIZ, new C210450vXh((0gF4) r4, this, null));
    }

    public final void LJIIJJI(0LPh r4) {
        ICommonChatNoticeViewModel iCommonChatNoticeViewModel;
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, ChatRoomFakeMsgOperatorAbility.class, (String) null);
        if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
            chatRoomFakeMsgOperatorAbilityLIZ.L11((0M7P) this.LLJJL.getValue(), (0L4R) null);
        }
        IIMSuggestedStickersAnalytics.LIZ.getClass();
        IIMSuggestedStickersAnalytics iIMSuggestedStickersAnalyticsLIZ = C210480vXk.LIZ();
        if (iIMSuggestedStickersAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iIMSuggestedStickersAnalyticsLIZ.LIZJ(09UP.LJ());
        }
        String str = this.LLJJJJJIL;
        if (str == null || (iCommonChatNoticeViewModel = (ICommonChatNoticeViewModel) this.LLJJIJIL.LJIIJ.LJ().getValue()) == null) {
            return;
        }
        iCommonChatNoticeViewModel.bb3(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0gF4 r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C210440vXg
            if (r0 == 0) goto Lad
            r4 = r14
            X.0vXg r4 = (X.C210440vXg) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lad
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto La1
            if (r1 != r0) goto Lb4
            X.0gF4 r13 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r13.LIZJ
            java.lang.String r0 = r0.noticeCode
            r12.LLJJJJJIL = r0
            X.02zH r0 = r12.LLJJL
            java.lang.Object r1 = r0.getValue()
            X.0M7P r1 = (X.0M7P) r1
            java.lang.String r0 = r12.LLJJJJJIL
            if (r0 != 0) goto L38
            java.lang.String r0 = "aimoji_suggested_stickers"
        L38:
            r1.LIZJ = r0
            X.0LPd r0 = r12.LLJJIJIL
            X.03cw r1 = r0.LJFF
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility> r0 = com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility.class
            r4 = 0
            X.03dX r1 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility r1 = (com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility) r1
            if (r1 == 0) goto L54
            X.02zH r0 = r12.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0M7P r0 = (X.0M7P) r0
            r1.pR(r0, r4)
        L54:
            X.0LPd r0 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r1 = r0.LJI
            X.0vXk r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMSuggestedStickersAnalytics r2 = X.C210480vXk.LIZ()
            if (r2 == 0) goto L9b
            java.lang.String r3 = r1.getConversationId()
            boolean r0 = r1 instanceof X.0KAD
            if (r0 == 0) goto L6f
            java.lang.String r4 = r1.getSingleChatFromUserId()
        L6f:
            if (r0 == 0) goto L9e
            X.0vXl r5 = X.EnumC210490vXl.SINGLE
        L73:
            java.lang.String r0 = r12.LLJJJJJIL
            if (r0 != 0) goto L79
            java.lang.String r0 = ""
        L79:
            X.0vXn r0 = X.C210500vXm.LIZ(r0)
            java.lang.String r6 = r0.getValue()
            int r7 = r12.LLJJJJLIIL
            X.0vgX r0 = X.EnumC215210vgX.AIMOJI
            java.lang.String r0 = r0.getValue()
            java.util.Set r8 = java.util.Collections.singleton(r0)
            java.lang.String r1 = r12.LLJJJJJIL
            java.lang.String r0 = "avatar_duo_suggested_stickers"
            boolean r9 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r10 = 0
            r11 = 128(0x80, float:1.8E-43)
            X.C210790vYp.LIZJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9e:
            X.0vXl r5 = X.EnumC210490vXl.GROUP
            goto L73
        La1:
            X.042g.LIZIZ(r3)
            r4.LL = r13
            r4.LLJJIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L24
            return r2
        Lad:
            X.0vXg r4 = new X.0vXg
            r4.<init>(r12, r14)
            goto L12
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210420vXe.LJIIL(X.0gF4, X.03z4):java.lang.Object");
    }
}
