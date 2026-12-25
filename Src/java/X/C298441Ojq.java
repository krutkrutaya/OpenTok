package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveInteractModuleAssem$recommendAck$1", f = "MultiTopLiveInteractModuleAssem.kt", l = {359}, m = "invokeSuspend")
/* renamed from: X.1Ojq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298441Ojq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298441Ojq(String str, List<Long> list, 03z4<? super C298441Ojq> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C298441Ojq c298441Ojq = new C298441Ojq(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c298441Ojq.LLJJIJI = obj;
        return c298441Ojq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MultiTopLiveInteractModuleAssem@861d.recommendAck$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r4 = 1
            if (r0 == 0) goto L1d
            if (r0 != r4) goto L15
            java.lang.Object r6 = r8.LLJJIJI
            java.lang.String r6 = (java.lang.String) r6
            goto L52
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r9)
            X.0TNX r1 = X.0TNX.LIZ
            java.lang.String r0 = r8.LLJJIJIIJIL
            if (r0 != 0) goto L2c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2c:
            r1.getClass()
            java.lang.String r6 = X.0TNX.LJIIL(r0)
            java.util.List<java.lang.Long> r3 = r8.LLJJIJIL
            com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq r2 = new com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq     // Catch: java.lang.Throwable -> L5d
            r2.<init>()     // Catch: java.lang.Throwable -> L5d
            r2.reqFrom = r6     // Catch: java.lang.Throwable -> L5d
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L5d
            r2.genTime = r0     // Catch: java.lang.Throwable -> L5d
            r2.idList = r3     // Catch: java.lang.Throwable -> L5d
            r8.LLJJIJI = r6     // Catch: java.lang.Throwable -> L5d
            r8.LL = r4     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r9 = X.C298571Ok3.LIZJ(r2, r8)     // Catch: java.lang.Throwable -> L5d
            if (r9 != r5) goto L55
            X.02xm.LIZIZ(r7)
            return r5
        L52:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L5b
        L55:
            X.0ARJ r9 = (X.0ARJ) r9     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L5b
            goto L66
        L5b:
            r0 = move-exception
            goto L5e
        L5d:
            r0 = move-exception
        L5e:
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        L66:
            java.util.List<java.lang.Long> r2 = r8.LLJJIJIL
            boolean r0 = X.030D.isSuccess-impl(r9)
            java.lang.String r5 = ", reqFrom="
            java.lang.String r4 = "MultiTopLiveInteractAssem"
            if (r0 == 0) goto L8b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "recommendAck success, roomIdList="
            r1.append(r0)
            r1.append(r2)
            r1.append(r5)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r4, r0)
        L8b:
            java.util.List<java.lang.Long> r3 = r8.LLJJIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r9)
            if (r2 == 0) goto Lb4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "recommendAck error, roomIdList="
            r1.append(r0)
            r1.append(r3)
            r1.append(r5)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJFF(r4, r0, r2)
            android.content.Context r1 = X.C0H9X.LIZ()
            r0 = 0
            X.C129970gfG.LIZ(r1, r2, r0)
        Lb4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298441Ojq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
