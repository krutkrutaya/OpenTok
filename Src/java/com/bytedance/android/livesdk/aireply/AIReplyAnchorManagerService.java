package com.bytedance.android.livesdk.aireply;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03gM;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.C105420g1f;
import X.C105430g1g;
import X.InterfaceC32090HDk;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.livesdk.model.CommentReply;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AIReplyAnchorManagerService implements IAIReplyAnchorManagerService {
    public volatile int LL = -1;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 03SV LLJJJ;
    public final 049E LLJJJIL;

    public AIReplyAnchorManagerService() throws Exception {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJI = 03gi.LIZ(bool);
        Boolean boolLIZ = InterfaceC32090HDk.H8.LIZ();
        this.LLJJIJIIJIL = 03gi.LIZ(Boolean.valueOf(boolLIZ != null ? boolLIZ.booleanValue() : false));
        this.LLJJIJIL = 03gi.LIZ(bool);
        03MN r0 = 03M1.LIZ;
        this.LLJJJ = 03SW.LIZ(03Nw.LIZ);
        this.LLJJJIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZ(com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r5, com.bytedance.ies.sdk.datachannel.DataChannel r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            boolean r0 = r7 instanceof X.C105440g1h
            if (r0 == 0) goto L5f
            r4 = r7
            X.0g1h r4 = (X.C105440g1h) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L49
            if (r0 != r2) goto L65
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r5 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            java.lang.Number r3 = (java.lang.Number) r3
            int r0 = r3.intValue()
            if (r0 == r2) goto L2d
            r2 = 0
        L2d:
            X.03gj r0 = r5.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == r2) goto L44
            X.03gj r1 = r5.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.setValue(r0)
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L49:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r0 = (com.bytedance.android.live.function.IRoomFunctionService) r0
            r4.LL = r5
            r4.LLJJIJIL = r2
            java.lang.Object r3 = r0.getAiCommentReplySwitch(r6, r4)
            if (r3 != r1) goto L24
            return r1
        L5f:
            X.0g1h r4 = new X.0g1h
            r4.<init>(r5, r7)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService.LIZ(com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final boolean feedbackComment(CommentReply commentReply, long j, boolean z) {
        if (commentReply.LIZ) {
            return false;
        }
        int i = commentReply.anchorFeedbackStatus;
        if (i == 1) {
            if (z) {
                return false;
            }
        } else if (i == 2 && !z) {
            return false;
        }
        040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new C105430g1g(commentReply, z, j, this, null), 3);
        return true;
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final Object getAiCommentReplySwitch(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        return LIZ(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final /* bridge */ /* synthetic */ 03gM getFeedbackState() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final /* bridge */ /* synthetic */ 03gQ getHasPermission() {
        return this.LLJJIJI;
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final /* bridge */ /* synthetic */ 03gQ getSwitchLoading() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final /* bridge */ /* synthetic */ 03gQ getSwitchStateFlow() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final void refreshPermission(boolean z) {
        this.LLJJIJI.setValue(Boolean.valueOf(z));
    }

    @Override // com.bytedance.android.live.aireply.IAIReplyAnchorManagerService
    public final boolean updateSwitchState(DataChannel dataChannel, boolean z) {
        if (this.LL == 0) {
            return z;
        }
        040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new C105420g1f(this, dataChannel, z, null), 3);
        return true;
    }
}
