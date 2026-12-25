package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.strategy.PcsPinCardGuideClientAIStrategy$init$1", f = "PcsPinCardGuideClientAIStrategy.kt", l = {52, 58}, m = "invokeSuspend")
/* renamed from: X.0h8J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147980h8J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147980h8J(int i, 03z4<? super C147980h8J> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147980h8J(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            r26 = this;
            java.lang.String r9 = "PcsPinCardGuideClientAIStrategy@1c4b.init$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            r5 = r26
            int r0 = r5.LL
            java.lang.String r4 = "PcsPinCardGuideClientAIStrategy"
            r8 = 1
            r7 = 2
            if (r0 == 0) goto L5e
            if (r0 == r8) goto L99
            if (r0 != r7) goto L91
            X.042g.LIZIZ(r27)
        L1a:
            java.lang.String r0 = "register pin card guide strategy"
            X.06Q7.LJIIIZ(r4, r0)
            int r0 = r5.LLJJIJI
            X.C147970h8I.LIZ(r0)
            java.lang.Class<com.bytedance.android.livestrategy.ILiveStrategyCenterService> r0 = com.bytedance.android.livestrategy.ILiveStrategyCenterService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livestrategy.ILiveStrategyCenterService r2 = (com.bytedance.android.livestrategy.ILiveStrategyCenterService) r2
            com.bytedance.android.livestrategy.config.TriggerStrategyConfig r10 = new com.bytedance.android.livestrategy.config.TriggerStrategyConfig
            java.lang.String r11 = "live_smb_host_room"
            r17 = 0
            X.0JJx r0 = X.0JJx.PSP_CEP
            long r15 = r0.getType()
            r1 = r10
            java.lang.String r12 = ""
            r13 = 1
            r18 = r17
            r19 = r17
            r20 = r17
            r21 = r17
            r22 = r17
            r23 = r17
            r24 = r17
            r25 = r17
            r10.<init>(r11, r12, r13, r15, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            X.0h8K r0 = new X.0h8K
            r0.<init>()
            r2.K4(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L5e:
            X.042g.LIZIZ(r27)
            int r0 = r5.LLJJIJI
            r1 = 1000(0x3e8, float:1.401E-42)
            if (r0 != r7) goto L7c
            com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardCheckTimeSetting r0 = com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardCheckTimeSetting.INSTANCE
            int r0 = r0.getValue()
            long r2 = (long) r0
            long r0 = (long) r1
            long r2 = r2 * r0
            r5.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r5)
            if (r0 != r6) goto L9c
            X.02xm.LIZIZ(r9)
            return r6
        L7c:
            com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardCheckTimeSetting r0 = com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsRunPinCardCheckTimeSetting.INSTANCE
            int r0 = r0.getValue()
            long r2 = (long) r0
            long r0 = (long) r1
            long r2 = r2 * r0
            r5.LL = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r5)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r9)
            return r6
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            X.042g.LIZIZ(r27)
        L9c:
            int r0 = r5.LLJJIJI
            X.C147970h8I.LIZ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "directly show pin card guide tooltip, group="
            r1.append(r0)
            int r0 = r5.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r4, r0)
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r2 = X.C147970h8I.LIZJ
            if (r2 == 0) goto Lc3
            r0 = 1
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.invoke(r0)
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147980h8J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
