package Y;

import X.02xm;
import X.03C7;
import X.C101890fvy;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS0S1100100_19_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS0S1100100_19_I1(long r2, X.C101890fvy r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto Lf
            r0 = r1
            r0.l1 = r4
            r0.s0 = r5
            r0.j2 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.s0 = r5
            r0.l1 = r4
            r0.j2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1100100_19_I1.<init>(long, X.0fvy, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS0S1100100_19_I1(long r2, com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 4 - r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l1 = r4
            r0.s0 = r5
            r0.j2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.s0 = r5
            r0.l1 = r4
            r0.j2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1100100_19_I1.<init>(long, com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment, java.lang.String, int):void");
    }

    public AfS0S1100100_19_I1(LiveBroadcastFragment liveBroadcastFragment, String str, long j, int i) {
        this.$t = i;
        this.l1 = liveBroadcastFragment;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a5 A[PHI: r8
  0x00a5: PHI (r8v1 java.lang.Integer) = (r8v0 java.lang.Integer), (r8v5 java.lang.Integer) binds: [B:47:0x00a2, B:35:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a9 A[PHI: r8 r9
  0x00a9: PHI (r8v2 java.lang.Integer) = (r8v1 java.lang.Integer), (r8v4 java.lang.Integer), (r8v4 java.lang.Integer) binds: [B:50:0x00a6, B:38:0x008c, B:40:0x0090] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r9v1 java.util.Map<java.lang.String, java.lang.String>) = 
  (r9v0 java.util.Map<java.lang.String, java.lang.String>)
  (r9v3 java.util.Map<java.lang.String, java.lang.String>)
  (r9v3 java.util.Map<java.lang.String, java.lang.String>)
 binds: [B:50:0x00a6, B:38:0x008c, B:40:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS0S1100100_19_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r2 = "CloseRoomHelper@fda8.onBackKeyPressed$6"
            X.02xm.LIZ(r2)
            com.bytedance.android.live.network.response.BaseResponse r13 = (com.bytedance.android.live.network.response.BaseResponse) r13
            if (r13 == 0) goto L36
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L1d
            int r1 = r0.finishType
            r0 = 4
            if (r1 != r0) goto L1d
            com.bytedance.android.livesdk.rank.api.IRankService r0 = X.1LRg.LJIJJLI()
            r0.lq2()
            if (r13 == 0) goto L36
        L1d:
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L36
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox r0 = r0.confirmBox
            if (r0 == 0) goto L36
            java.lang.String r4 = r0.title
            if (r4 == 0) goto L36
            java.lang.String r1 = r12.s0
            int r0 = r4.length()
            if (r0 != 0) goto L3a
            r4 = r1
            if (r1 != 0) goto L3a
        L36:
            java.lang.String r4 = r12.s0
            if (r13 == 0) goto L6a
        L3a:
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto Lac
            int r1 = r0.finishType
            r0 = 6
            if (r1 != r0) goto Lac
        L45:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService> r0 = com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService r0 = (com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService) r0
            X.0CJR r0 = r0.Pc()
            r0.getClass()
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            int r0 = r0.finishType
            boolean r0 = X.C102030fwC.LIZJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJIII(r0)
            if (r0 == 0) goto L6a
            java.lang.String r4 = r12.s0
        L6a:
            java.lang.Object r3 = r12.l1
            X.0fvy r3 = (X.C101890fvy) r3
            long r5 = r12.j2
            r7 = 1
            r12 = 0
            if (r13 == 0) goto La1
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto La1
            int r0 = r0.finishType
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L80:
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto La5
            java.util.Map r9 = r0.metricsMap
        L88:
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto La9
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox r0 = r0.confirmBox
            if (r0 == 0) goto La9
            long r10 = r0.value
        L94:
            if (r13 == 0) goto L9a
            java.lang.Object r12 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r12 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r12
        L9a:
            r3.LJFF(r4, r5, r7, r8, r9, r10, r12)
            X.02xm.LIZIZ(r2)
            return
        La1:
            r8 = r12
            if (r13 == 0) goto La5
            goto L80
        La5:
            r9 = r12
            if (r13 == 0) goto La9
            goto L88
        La9:
            r10 = 0
            goto L94
        Lac:
            java.lang.Object r0 = r13.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L6a
            int r1 = r0.finishType
            r0 = 5
            if (r1 != r0) goto L6a
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1100100_19_I1.accept$0(Y.AfS0S1100100_19_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS0S1100100_19_I1 afS0S1100100_19_I1, Object obj) {
        02xm.LIZ("CloseRoomHelper@fda8.onBackKeyPressed$7");
        ((C101890fvy) afS0S1100100_19_I1.l1).LJFF(afS0S1100100_19_I1.s0, afS0S1100100_19_I1.j2, false, 0, null, 0L, null);
        02xm.LIZIZ("CloseRoomHelper@fda8.onBackKeyPressed$7");
    }

    public static final void accept$2(AfS0S1100100_19_I1 afS0S1100100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.showAdvancedDialog$3");
        ((LiveBroadcastFragment) afS0S1100100_19_I1.l1).u00(afS0S1100100_19_I1.j2, afS0S1100100_19_I1.s0);
        02xm.LIZIZ("LiveBroadcastFragment@d956.showAdvancedDialog$3");
    }

    public static final void accept$3(AfS0S1100100_19_I1 afS0S1100100_19_I1, Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.showAdvancedDialog$5");
        ((LiveBroadcastFragment) afS0S1100100_19_I1.l1).u00(afS0S1100100_19_I1.j2, afS0S1100100_19_I1.s0);
        02xm.LIZIZ("LiveBroadcastFragment@d956.showAdvancedDialog$5");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$4(Y.AfS0S1100100_19_I1 r10, java.lang.Object r11) {
        /*
            java.lang.String r2 = "VoiceChatBroadcastFragment@4fc.showAdvancedDialog$4"
            X.02xm.LIZ(r2)
            com.bytedance.android.live.network.response.BaseResponse r11 = (com.bytedance.android.live.network.response.BaseResponse) r11
            if (r11 == 0) goto L36
            java.lang.Object r0 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L1d
            int r1 = r0.finishType
            r0 = 4
            if (r1 != r0) goto L1d
            com.bytedance.android.livesdk.rank.api.IRankService r0 = X.1LRg.LJIJJLI()
            r0.lq2()
            if (r11 == 0) goto L36
        L1d:
            java.lang.Object r0 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L36
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox r0 = r0.confirmBox
            if (r0 == 0) goto L36
            java.lang.String r4 = r0.title
            if (r4 == 0) goto L36
            java.lang.String r1 = r10.s0
            int r0 = r4.length()
            if (r0 != 0) goto L3a
            r4 = r1
            if (r1 != 0) goto L3a
        L36:
            java.lang.String r4 = r10.s0
            if (r11 == 0) goto L6a
        L3a:
            java.lang.Object r0 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L91
            int r1 = r0.finishType
            r0 = 6
            if (r1 != r0) goto L91
        L45:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService> r0 = com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService r0 = (com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService) r0
            X.0CJR r0 = r0.Pc()
            r0.getClass()
            java.lang.Object r0 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            int r0 = r0.finishType
            boolean r0 = X.C102030fwC.LIZJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJIII(r0)
            if (r0 == 0) goto L6a
            java.lang.String r4 = r10.s0
        L6a:
            java.lang.Object r3 = r10.l1
            com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment r3 = (com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment) r3
            long r5 = r10.j2
            r7 = 1
            java.lang.Object r0 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            int r0 = r0.finishType
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            java.lang.Object r11 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r11 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r11
            if (r11 == 0) goto L8e
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData$ConfirmBox r0 = r11.confirmBox
            if (r0 == 0) goto L8e
            long r9 = r0.value
        L87:
            r3.RZ(r4, r5, r7, r8, r9, r11)
            X.02xm.LIZIZ(r2)
            return
        L8e:
            r9 = 0
            goto L87
        L91:
            java.lang.Object r0 = r11.data
            com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorPreFinishData) r0
            if (r0 == 0) goto L6a
            int r1 = r0.finishType
            r0 = 5
            if (r1 != r0) goto L6a
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1100100_19_I1.accept$4(Y.AfS0S1100100_19_I1, java.lang.Object):void");
    }

    public static final void accept$5(AfS0S1100100_19_I1 afS0S1100100_19_I1, Object obj) {
        02xm.LIZ("VoiceChatBroadcastFragment@4fc.showAdvancedDialog$5");
        ((VoiceChatBroadcastFragment) afS0S1100100_19_I1.l1).RZ(afS0S1100100_19_I1.s0, afS0S1100100_19_I1.j2, false, 0, 0L, null);
        02xm.LIZIZ("VoiceChatBroadcastFragment@4fc.showAdvancedDialog$5");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
