package com.bytedance.android.live.liveinteract.cohost.playcondition;

import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CohostCountCondition extends AbstractC77240PtU {
    public Integer LJFF;

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "cohost_count";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r6 = this;
            com.bytedance.android.livesdk.condition.Condition r0 = r6.LIZ
            r5 = 0
            if (r0 == 0) goto L1c
            java.lang.String r2 = r0.params
            if (r2 == 0) goto L1c
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L1c
            com.google.gson.Gson r1 = X.05MK.LIZIZ     // Catch: java.lang.Exception -> L1c
            java.lang.Class<com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountConditionParam> r0 = com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountConditionParam.class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L1c
            com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountConditionParam r0 = (com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountConditionParam) r0     // Catch: java.lang.Exception -> L1c
            if (r0 == 0) goto L1c
            goto L1e
        L1c:
            r0 = r5
            goto L20
        L1e:
            java.lang.Integer r0 = r0.micCount
        L20:
            r6.LJFF = r0
            r3 = 0
            r2 = 1
            if (r0 != 0) goto L33
            java.lang.String r0 = "micCount is null"
            r6.LJIIIZ(r0)
            X.0sJz r0 = r6.LJ
            if (r0 == 0) goto L32
            r0.LIZ(r2, r3)
        L32:
            return
        L33:
            com.bytedance.android.livesdk.condition.Condition r1 = r6.LIZ
            if (r1 == 0) goto Lcc
            java.lang.String r0 = r1.operator
            if (r0 == 0) goto Lcc
            if (r1 == 0) goto L5d
            java.lang.String r4 = r1.operator
            if (r4 == 0) goto L5d
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.i0()
            int r1 = r0.size()
            java.lang.Integer r0 = r6.LJFF
            if (r0 == 0) goto La6
            int r0 = r0.intValue()
        L55:
            boolean r0 = X.0see.LJIIIIZZ(r1, r0, r4)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L5d:
            boolean r0 = X.0H9X.LIZIZ(r5)
            if (r0 == 0) goto La8
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LIZIZ
            if (r1 == 0) goto La8
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel> r0 = com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cohost count is "
            r1.append(r0)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.i0()
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r0 = ", micCount is: "
            r1.append(r0)
            java.lang.Integer r0 = r6.LJFF
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r6.LJIIIZ(r0)
            X.0sJz r0 = r6.LJ
            if (r0 == 0) goto La5
            r0.LIZ(r2, r3)
        La5:
            return
        La6:
            r0 = 0
            goto L55
        La8:
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r6.LIZIZ
            if (r3 == 0) goto Lb8
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZLLL
            java.lang.Class<com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountChangeForPlaybookEvent> r1 = com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountChangeForPlaybookEvent.class
            X.0sK5 r0 = new X.0sK5
            r0.<init>(r6)
            r3.Qa3(r2, r1, r0)
        Lb8:
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r6.LIZIZ
            if (r3 == 0) goto Lc8
            androidx.lifecycle.LifecycleOwner r2 = r6.LIZLLL
            java.lang.Class<com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel> r1 = com.bytedance.android.live.liveinteract.api.MultiMatchAnchorWidgetLoadedValueChannel.class
            X.0sK4 r0 = new X.0sK4
            r0.<init>(r6)
            r3.Qa3(r2, r1, r0)
        Lc8:
            r6.LJIIIIZZ()
            return
        Lcc:
            java.lang.String r0 = "operator is null"
            r6.LJIIIZ(r0)
            X.0sJz r0 = r6.LJ
            if (r0 == 0) goto Ld8
            r0.LIZ(r2, r3)
        Ld8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.cohost.playcondition.CohostCountCondition.LJFF():void");
    }
}
