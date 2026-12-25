package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.button;

import X.0fHF;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class JoinGroupViewModel extends ViewModel {
    public final NextLiveData<0fHF> LL;
    public final NextLiveData LLJJIJI;

    public JoinGroupViewModel() {
        NextLiveData<0fHF> nextLiveData = new NextLiveData<>();
        this.LL = nextLiveData;
        this.LLJJIJI = nextLiveData;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023 A[PHI: r10
  0x0023: PHI (r10v3 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String) binds: [B:11:0x0021, B:9:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a A[PHI: r12
  0x009a: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:30:0x0098, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup r18, android.content.Context r19, android.view.View r20, X.0fID r21) {
        /*
            r17 = this;
            r0 = r18
            java.lang.Integer r4 = r0.verifyStatus
            X.0fJ6 r1 = X.0fJ6.IN_GROUP
            int r3 = r1.getValue()
            java.lang.String r13 = ""
            r5 = r21
            r2 = r19
            if (r4 == 0) goto L72
            int r1 = r4.intValue()
            if (r1 != r3) goto L72
            X.0vr3 r6 = new X.0vr3
            if (r5 == 0) goto L20
            java.lang.String r10 = r5.LIZIZ
            if (r10 != 0) goto L23
        L20:
            r10 = r13
            if (r5 == 0) goto L28
        L23:
            java.lang.String r1 = r5.LIZLLL
            if (r1 == 0) goto L28
            r13 = r1
        L28:
            r7 = 0
            r12 = 0
            r9 = 124(0x7c, float:1.74E-43)
            r8 = r7
            r11 = r13
            r13 = r7
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            android.content.Context r4 = X.00fM.M3(r2)
            if (r4 != 0) goto L39
            r4 = r2
        L39:
            X.08At r1 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r1 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IIMChatService r3 = r1.getImChatService()
            com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r2 = new com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams
            java.lang.String r1 = r0.conversationId
            if (r1 == 0) goto L71
            r0 = 3
            r2.<init>(r4, r0, r1)
            r2.setEnterFromForMob(r10)
            java.lang.String r0 = r6.LIZIZ
            r2.setEnterMethodForMob(r0)
            int r0 = r6.LIZJ
            r2.setQuickChatViewType(r0)
            boolean r0 = r6.LIZLLL
            r0 = r0 ^ 1
            r2.setQuickChat(r0)
            int r0 = r6.LJFF
            r2.setDisableBackGroundMaskForQuickChat(r0)
            java.lang.String r0 = r6.LJ
            r2.setTrafficType(r0)
            r3.LJJIFFI(r2, r12)
        L71:
            return
        L72:
            X.0EvK r4 = com.ss.android.ugc.aweme.IMGroupChatApi.LIZ
            java.lang.String r3 = "im"
            java.lang.String r1 = "campus_group_list"
            X.0lLf r1 = X.C36400EvK.LIZIZ(r4, r3, r1)
            X.0vnv r6 = X.EnumC219790vnv.JOIN_CAMPUS_GROUP_LIST
            X.0fJ5 r4 = X.0fJ6.Companion
            java.lang.Integer r3 = r0.verifyStatus
            if (r3 == 0) goto Lc6
            int r3 = r3.intValue()
        L88:
            r4.getClass()
            X.0fJ6 r7 = X.0fJ5.LIZ(r3)
            X.0vr3 r8 = new X.0vr3
            if (r5 == 0) goto L97
            java.lang.String r12 = r5.LIZIZ
            if (r12 != 0) goto L9a
        L97:
            r12 = r13
            if (r5 == 0) goto L9f
        L9a:
            java.lang.String r3 = r5.LIZJ
            if (r3 == 0) goto L9f
            r13 = r3
        L9f:
            r9 = 0
            r14 = 0
            r11 = 124(0x7c, float:1.74E-43)
            r8 = r8
            r10 = r9
            r15 = r9
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            java.lang.Long r3 = r0.convShortId
            long r9 = X.0CRV.LIZIZ(r3)
            X.0fIC r15 = new X.0fIC
            r3 = r17
            r15.<init>(r3, r0)
            X.0vrI r5 = new X.0vrI
            r11 = 0
            r12 = 0
            r16 = 144(0x90, float:2.02E-43)
            r13 = r20
            r14 = r12
            r5.<init>(r6, r7, r8, r9, r11, r12, r13, r14, r15, r16)
            r1.LIZLLL(r2, r5, r11)
            return
        Lc6:
            X.0fJ6 r3 = X.0fJ6.CAN_JOIN
            int r3 = r3.getValue()
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.button.JoinGroupViewModel.Ka3(com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup, android.content.Context, android.view.View, X.0fID):void");
    }
}
