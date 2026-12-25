package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.160E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160E extends 02zD implements Function1<C160F, Unit> {
    public final /* synthetic */ UgTaskWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160E(UgTaskWidgetV2 ugTaskWidgetV2) {
        super(1);
        this.LL = ugTaskWidgetV2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r15) {
        /*
            r14 = this;
            r9 = r15
            X.160F r9 = (X.C160F) r9
            boolean r0 = r9.LIZJ
            if (r0 != 0) goto L6b
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r1 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            r0 = 13
            X.0PUw r5 = r1.LJ(r0)
            if (r5 == 0) goto L6e
            X.15xv r1 = r5.LIZJ()
            X.15xv r0 = X.EnumC1778715xv.TASK_IN_PROGRESS
            if (r1 != r0) goto L6e
            com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2 r0 = r14.LL
            r0.getClass()
            java.lang.Object r0 = r5.LIZ
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            long r3 = r0.taskStartTime
            long r1 = r0.taskCompleteEndTime
            long r7 = X.C21500Mqc.LIZJ()
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            r6 = 1
            if (r0 > 0) goto L6e
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 > 0) goto L6e
            com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2 r1 = r14.LL
            android.content.Context r11 = r1.context
            com.bytedance.ies.sdk.datachannel.DataChannel r10 = r1.dataChannel
            kotlin.jvm.internal.AwS242S0300000_30_I1 r12 = new kotlin.jvm.internal.AwS242S0300000_30_I1
            r0 = 122(0x7a, float:1.71E-43)
            r12.<init>(r5, r9, r1, r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.160z r8 = new X.160z
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r0 = 3
            X.040A.LIZLLL(r1, r13, r13, r8, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r5 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.strategy.channel.UgTaskSendGiftEvent> r4 = com.bytedance.android.livesdk.api.revenue.strategy.channel.UgTaskSendGiftEvent.class
            long r2 = r9.LIZ
            java.lang.String r1 = r9.LIZIZ
            X.160F r0 = new X.160F
            r0.<init>(r2, r1, r6)
            r5.Ua3(r4, r0)
        L62:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2 r0 = r14.LL
            java.lang.Object r0 = r0.LL
            r1.Oa3(r0)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6e:
            com.bytedance.android.livesdk.impl.revenue.strategy.ugtask.UgTaskWidgetV2 r0 = r14.LL
            android.content.Context r0 = r0.context
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L62
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131855267(0x7f1187a3, float:1.9344233E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160E.invoke(java.lang.Object):java.lang.Object");
    }
}
