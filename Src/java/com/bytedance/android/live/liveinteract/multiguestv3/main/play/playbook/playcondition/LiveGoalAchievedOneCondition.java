package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0TA8;
import X.0sJz;
import X.1bb1;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveGoalAchievedOneCondition extends AbstractC77240PtU {
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0057, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJJI(X.0TA8 r14) {
        /*
            r13 = 0
            if (r14 == 0) goto L95
            java.util.HashMap r0 = r14.LIZLLL
            if (r0 == 0) goto L95
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L14:
            boolean r0 = r3.hasNext()
            r9 = 1
            if (r0 == 0) goto L39
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r9) goto L14
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L14
        L39:
            java.util.Collection r0 = r4.values()
            if (r0 == 0) goto L95
            java.util.Iterator r12 = r0.iterator()
        L43:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r8 = r12.next()
            X.15YY r8 = (X.15YY) r8
            java.util.List r0 = r8.LIZJ
            if (r0 == 0) goto L43
            java.util.Iterator r11 = r0.iterator()
        L57:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r11.next()
            X.15Zc r0 = (X.15Zc) r0
            long r0 = r0.LIZ
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            java.util.List r0 = r8.LIZJ
            if (r0 == 0) goto L57
            java.util.Iterator r7 = r0.iterator()
        L71:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r6 = r7.next()
            r5 = r6
            X.15Zc r5 = (X.15Zc) r5
            long r3 = r5.LIZ
            if (r10 == 0) goto L71
            long r1 = r10.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L71
            long r3 = r5.LIZIZ
            long r1 = r5.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L71
            if (r6 == 0) goto L57
            return r9
        L95:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveGoalAchievedOneCondition.LJIIJJI(X.0TA8):boolean");
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "live_goal_achieved_one";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (!LJIIJJI((0TA8) dataChannelGlobal.fY(LiveCurrentGoalGlobalData.class))) {
            dataChannelGlobal.Ra3(LiveCurrentGoalGlobalData.class, this, new 1bb1(this));
            LJIIIIZZ();
            return;
        }
        LJIIIZ("get status");
        0sJz r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
