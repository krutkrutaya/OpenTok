package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel$startPolling$1", f = "GroupPollsUpdateViewModel.kt", l = {307, 308}, m = "invokeSuspend")
/* renamed from: X.1GnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263441GnC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263441GnC(String str, 03z4<? super C263441GnC> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C263441GnC c263441GnC = new C263441GnC(this.LLJJIJIIJIL, r4);
        c263441GnC.LLJJIJI = obj;
        return c263441GnC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0047 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "GroupPollsUpdateViewModel@4c28.startPolling$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L4d
            if (r0 == r3) goto L32
            if (r0 != r4) goto L5b
            java.lang.Object r0 = r7.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r8)
        L1a:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L55
            X.1Gn8 r2 = X.C263401Gn8.LIZ
            java.lang.String r1 = r7.LLJJIJIIJIL
            r7.LLJJIJI = r0
            r7.LL = r3
            java.lang.Object r1 = r2.LIZ(r1, r7)
            if (r1 != r5) goto L39
            X.C751802xm.LIZIZ(r6)
            return r5
        L32:
            java.lang.Object r0 = r7.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r8)
        L39:
            com.ss.android.ugc.aweme.poll.create.GroupPollConfigPayload r1 = X.C264081GoE.LIZIZ()
            long r1 = r1.pollRefreshIntervalMs
            r7.LLJJIJI = r0
            r7.LL = r4
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r7)
            if (r1 != r5) goto L1a
            X.C751802xm.LIZIZ(r6)
            return r5
        L4d:
            X.042g.LIZIZ(r8)
            java.lang.Object r0 = r7.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1a
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263441GnC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
