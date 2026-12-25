package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.AiPinCardController$start$3", f = "AiPinCardController.kt", l = {95, 98, 104}, m = "invokeSuspend")
/* renamed from: X.0gMQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118290gMQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C118310gMS LLJJJ;
    public final /* synthetic */ Function0<Room> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118290gMQ(long j, C118310gMS c118310gMS, Function0<? extends Room> function0, 03z4<? super C118290gMQ> r6) {
        super(2, r6);
        this.LLJJIJIL = j;
        this.LLJJJ = c118310gMS;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C118290gMQ c118290gMQ = new C118290gMQ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c118290gMQ.LLJJIJIIJIL = obj;
        return c118290gMQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00bd -> B:24:0x0090). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r13 = "AiPinCardController@e57b.start$3"
            X.02xm.LIZ(r13)
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            java.lang.String r9 = "AiPinCardController"
            r8 = 3
            r7 = 2
            r11 = 1
            if (r0 == 0) goto L2e
            if (r0 == r11) goto L87
            if (r0 == r7) goto L20
            if (r0 == r8) goto L87
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            long r2 = r14.LL
            java.lang.Object r6 = r14.LLJJIJIIJIL
            X.033M r6 = (X.033M) r6
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L2b java.util.concurrent.CancellationException -> Lc7
            goto Lb3
        L2b:
            r1 = move-exception
            goto Lae
        L2e:
            X.042g.LIZIZ(r15)
            java.lang.Object r6 = r14.LLJJIJIIJIL
            X.033M r6 = (X.033M) r6
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardFirstDelaySecSetting r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardFirstDelaySecSetting.INSTANCE
            int r0 = r0.getValue()
            if (r0 >= 0) goto L3e
            r0 = 0
        L3e:
            long r4 = (long) r0
            r2 = 1000(0x3e8, double:4.94E-321)
            long r4 = r4 * r2
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardIntervalSecSetting r0 = com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting.LivePcsAiPinCardIntervalSecSetting.INSTANCE
            int r0 = r0.getValue()
            if (r0 >= r11) goto L4b
            r0 = 1
        L4b:
            long r0 = (long) r0
            long r2 = r2 * r0
            java.lang.StringBuilder r12 = X.02y4.LIZ()
            java.lang.String r0 = "[AIPinCard] loop started · room="
            r12.append(r0)
            long r0 = r14.LLJJIJIL
            r12.append(r0)
            java.lang.String r0 = " firstDelay="
            r12.append(r0)
            r12.append(r4)
            java.lang.String r0 = "ms interval="
            r12.append(r0)
            r12.append(r2)
            java.lang.String r0 = "ms"
            r12.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r12)
            X.06Q7.LJIIIZ(r9, r0)
            r14.LLJJIJIIJIL = r6
            r14.LL = r2
            r14.LLJJIJI = r11
            java.lang.Object r0 = X.03zw.LIZIZ(r4, r14)
            if (r0 != r10) goto L90
            X.02xm.LIZIZ(r13)
            return r10
        L87:
            long r2 = r14.LL
            java.lang.Object r6 = r14.LLJJIJIIJIL
            X.033M r6 = (X.033M) r6
            X.042g.LIZIZ(r15)
        L90:
            boolean r0 = X.03SW.LJI(r6)
            if (r0 == 0) goto Lc9
            X.0gMS r1 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            kotlin.jvm.functions.Function0<com.bytedance.android.livesdkapi.depend.model.live.Room> r0 = r14.LLJJJIL     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            r14.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            r14.LL = r2     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            r14.LLJJIJI = r7     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            java.lang.Object r0 = r1.LIZ(r0, r14)     // Catch: java.lang.Throwable -> Lad java.util.concurrent.CancellationException -> Lc7
            if (r0 != r10) goto Lb3
            goto Lc3
        Lad:
            r1 = move-exception
        Lae:
            java.lang.String r0 = "[AIPinCard] tick failed"
            X.06Q7.LJIILIIL(r9, r0, r1)
        Lb3:
            r14.LLJJIJIIJIL = r6
            r14.LL = r2
            r14.LLJJIJI = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r14)
            if (r0 != r10) goto L90
            X.02xm.LIZIZ(r13)
            return r10
        Lc3:
            X.02xm.LIZIZ(r13)
            return r10
        Lc7:
            r0 = move-exception
            throw r0
        Lc9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118290gMQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
