package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$startActivityBadgePolling$1", f = "ConnectNowMatchVM.kt", l = {636, 652}, m = "invokeSuspend")
/* renamed from: X.0tcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161980tcs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ConnectNowMatchVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161980tcs(ConnectNowMatchVM connectNowMatchVM, 03z4<? super C161980tcs> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = connectNowMatchVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C161980tcs c161980tcs = new C161980tcs(this.LLJJIJIIJIL, r4);
        c161980tcs.LLJJIJI = obj;
        return c161980tcs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:39|11|41|12|(3:14|33|34)|45|19|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0055, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044 A[Catch: Exception -> 0x0051, TRY_LEAVE, TryCatch #3 {Exception -> 0x0051, blocks: (B:19:0x0040, B:21:0x0044), top: B:45:0x0040 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0077 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            r14 = this;
            java.lang.String r7 = "ConnectNowMatchVM@ebf0.startActivityBadgePolling$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r14.LL
            r5 = 2
            r13 = 1
            if (r0 == 0) goto L7d
            if (r0 == r13) goto L39
            if (r0 != r5) goto L8f
            java.lang.Object r4 = r14.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r15)
        L1a:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM r0 = r14.LLJJIJIIJIL
            boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L65
            com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI r8 = com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI.INSTANCE     // Catch: java.lang.Exception -> L37
            r11 = 0
            r14.LLJJIJI = r4     // Catch: java.lang.Exception -> L37
            r14.LL = r13     // Catch: java.lang.Exception -> L37
            r9 = 0
            r12 = r11
            java.lang.Object r15 = r8.getActivityList(r9, r11, r12, r13, r14)     // Catch: java.lang.Exception -> L55
            if (r15 != r6) goto L40
            goto L85
        L37:
            r3 = move-exception
            goto L56
        L39:
            java.lang.Object r4 = r14.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r15)     // Catch: java.lang.Exception -> L53
        L40:
            com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivityListResponse r15 = (com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivityListResponse) r15     // Catch: java.lang.Exception -> L51
            if (r15 == 0) goto L65
            com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM r2 = r14.LLJJIJIIJIL     // Catch: java.lang.Exception -> L51
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1     // Catch: java.lang.Exception -> L51
            r0 = 472(0x1d8, float:6.61E-43)
            r1.<init>(r15, r0)     // Catch: java.lang.Exception -> L51
            r2.setState(r1)     // Catch: java.lang.Exception -> L51
            goto L65
        L51:
            r3 = move-exception
            goto L56
        L53:
            r3 = move-exception
            goto L56
        L55:
            r3 = move-exception
        L56:
            X.0A1L r1 = X.0A1H.LIZLLL
            X.0A1M r0 = X.0A1M.CONNECT_NOW
            X.0A1H r2 = r1.LIZ(r0)
            java.lang.String r1 = "ConnectNowMatchVM"
            java.lang.String r0 = "activity badge poll failed"
            r2.LIZJ(r1, r0, r3)
        L65:
            com.ss.android.ugc.aweme.relation.shake.setting.ShakeToShareConfig r0 = X.C161990tct.LIZ()
            int r0 = r0.activityBadgePollingIntervalS
            long r2 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            r14.LLJJIJI = r4
            r14.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r14)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r7)
            return r6
        L7d:
            X.042g.LIZIZ(r15)
            java.lang.Object r4 = r14.LLJJIJI
            X.033M r4 = (X.033M) r4
            goto L1a
        L85:
            X.02xm.LIZIZ(r7)
            return r6
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161980tcs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
