package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioDispatcher$1", f = "ScenarioDispatcher.kt", l = {40, 43, 46}, m = "invokeSuspend")
/* renamed from: X.0gG9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114400gG9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C114390gG8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114400gG9(C114390gG8 c114390gG8, 03z4<? super C114400gG9> r3) {
        super(2, r3);
        this.LLJJIJIL = c114390gG8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C114400gG9 c114400gG9 = new C114400gG9(this.LLJJIJIL, r4);
        c114400gG9.LLJJIJIIJIL = obj;
        return c114400gG9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:7|(2:58|8)|54|39|16|(2:18|19)|21|(2:50|51)(2:23|(6:33|(6:35|56|36|(3:38|48|49)|54|39)|16|(0)|21|(0)(0))(9:60|25|(3:27|46|47)|52|28|16|(0)|21|(0)(0)))) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:(1:60)|25|(3:27|46|47)|52|28|16|(0)|21|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a7, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0078 -> B:16:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0081 -> B:16:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x008c -> B:16:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x009e -> B:54:0x00a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:16:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "ScenarioDispatcher@8341.<init>$1"
            X.02xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r7 = 3
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L31
            if (r0 == r5) goto L52
            if (r0 == r6) goto L27
            if (r0 != r7) goto L1f
            X.08D6 r4 = r11.LL
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> Lab
            goto La1
        L1f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.08D6 r4 = r11.LL
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L2f
            goto L78
        L2f:
            r1 = move-exception
            goto L81
        L31:
            X.042g.LIZIZ(r12)
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.0gG8 r0 = r11.LLJJIJIL
            X.08BE r0 = r0.LIZJ
            r0.getClass()
            X.08D8 r4 = new X.08D8
            r4.<init>(r0)
        L42:
            r11.LLJJIJIIJIL = r3
            r11.LL = r4
            r11.LLJJIJI = r5
            java.lang.Object r12 = r4.LIZ(r11)
            if (r12 != r8) goto L59
            X.02xm.LIZIZ(r10)
            return r8
        L52:
            X.08D6 r4 = r11.LL
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.042g.LIZIZ(r12)
        L59:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 == 0) goto Lbd
            java.lang.Object r9 = r4.next()
            X.0gG7 r9 = (X.C114380gG7) r9
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r9.LIZJ
            if (r0 == 0) goto L8a
            r11.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L7e
            r11.LL = r4     // Catch: java.lang.Throwable -> L7e
            r11.LLJJIJI = r6     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r0 = r0.invoke(r11)     // Catch: java.lang.Throwable -> L7e
            if (r0 != r8) goto L78
            goto Lb5
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L80
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L80
            goto L42
        L7e:
            r1 = move-exception
            goto L81
        L80:
            r1 = move-exception
        L81:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L42
        L8a:
            com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r2 = r9.LIZ
            if (r2 == 0) goto L42
            X.0gG8 r0 = r11.LLJJIJIL
            X.038Y<com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult, kotlin.Unit>, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r0.LIZ     // Catch: java.lang.Throwable -> La9
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult, kotlin.Unit> r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> La9
            r11.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> La9
            r11.LL = r4     // Catch: java.lang.Throwable -> La9
            r11.LLJJIJI = r7     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r1.invoke(r2, r0, r11)     // Catch: java.lang.Throwable -> La9
            if (r0 != r8) goto La1
            goto Lb9
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La7
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La7
            goto L42
        La7:
            r1 = move-exception
            goto Lac
        La9:
            r1 = move-exception
            goto Lac
        Lab:
            r1 = move-exception
        Lac:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L42
        Lb5:
            X.02xm.LIZIZ(r10)
            return r8
        Lb9:
            X.02xm.LIZIZ(r10)
            return r8
        Lbd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114400gG9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
