package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.launcershortcut.executor.DefaultLauncherShortcutExecutor$tryAddLauncherShortcutInternal$1$1", f = "DefaultLauncherShortcutExecutor.kt", l = {141, 143}, m = "invokeSuspend")
/* renamed from: X.0qvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204350qvf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 040a LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0B4B LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJJJ;
    public final /* synthetic */ 00aU LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204350qvf(0B4B r2, Context context, Function2<? super Boolean, ? super Throwable, Unit> function2, 00aU r5, 03z4<? super C204350qvf> r6) {
        super(2, r6);
        this.LLJJJ = r2;
        this.LLJJJIL = context;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C204350qvf c204350qvf = new C204350qvf(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c204350qvf.LLJJIJIL = obj;
        return c204350qvf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r11 = "DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1"
            X.02xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            r7 = r18
            int r0 = r7.LLJJIJIIJIL
            r8 = 2
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L35
            if (r0 == r4) goto L8c
            if (r0 != r8) goto Lb1
            java.lang.Object r2 = r7.LL
            X.03LW r2 = (X.03LW) r2
            java.lang.Object r15 = r7.LLJJIJIL
            X.03KJ r15 = (X.03KJ) r15
            X.042g.LIZIZ(r19)
        L21:
            r2.LIZ(r5)
            java.lang.Object r0 = r15.element
            X.03LW r0 = (X.03LW) r0
            if (r0 == 0) goto L2d
            r0.LIZ(r5)
        L2d:
            r15.element = r5
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L35:
            X.042g.LIZIZ(r19)
            java.lang.Object r9 = r7.LLJJIJIL
            X.033M r9 = (X.033M) r9
            X.03KJ r15 = new X.03KJ
            r15.<init>()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0qve r10 = new X.0qve
            X.0B4B r2 = r7.LLJJJ
            android.content.Context r1 = r7.LLJJJIL
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.Throwable, kotlin.Unit> r0 = r7.LLJJJJ
            r10.<init>(r2, r1, r0, r5)
            X.040a r0 = X.040A.LIZLLL(r9, r3, r5, r10, r8)
            r15.element = r0
            X.0qvg r12 = new X.0qvg
            android.content.Context r13 = r7.LLJJJIL
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.Throwable, kotlin.Unit> r14 = r7.LLJJJJ
            X.00aU r0 = r7.LLJJJJJIL
            r17 = r5
            r16 = r0
            r12.<init>(r13, r14, r15, r16, r17)
            X.040A.LIZLLL(r9, r3, r5, r12, r8)
            X.05Kr r0 = new X.05Kr
            r0.<init>()
            X.0qvh r2 = new X.0qvh
            X.0B4B r1 = r7.LLJJJ
            r2.<init>(r1, r15, r0, r5)
            X.040a r2 = X.040A.LIZLLL(r9, r3, r5, r2, r8)
            r7.LLJJIJIL = r15
            r7.LL = r0
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r4
            r3 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.03zw.LIZIZ(r3, r7)
            if (r1 != r6) goto L99
            X.02xm.LIZIZ(r11)
            return r6
        L8c:
            X.040a r2 = r7.LLJJIJI
            java.lang.Object r0 = r7.LL
            X.05Kr r0 = (X.05Kr) r0
            java.lang.Object r15 = r7.LLJJIJIL
            X.03KJ r15 = (X.03KJ) r15
            X.042g.LIZIZ(r19)
        L99:
            boolean r0 = r0.element
            if (r0 != 0) goto L2f
            r7.LLJJIJIL = r15
            r7.LL = r2
            r7.LLJJIJI = r5
            r7.LLJJIJIIJIL = r8
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r6) goto L21
            X.02xm.LIZIZ(r11)
            return r6
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204350qvf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
