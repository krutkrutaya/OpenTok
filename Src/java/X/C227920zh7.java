package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateDraftUpdateExecutor$Processor$1", f = "TemplateDraftUpdateExecutor.kt", l = {63, 65}, m = "invokeSuspend")
/* renamed from: X.0zh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227920zh7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public C227960zhB LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C227930zh8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227920zh7(C227930zh8 c227930zh8, 03z4<? super C227920zh7> r3) {
        super(2, r3);
        this.LLJJIJIL = c227930zh8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227920zh7(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x007b -> B:30:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "TemplateDraftUpdateExecutor$Processor@b7f8.1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r6 = 0
            r7 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 == r4) goto L46
            if (r0 != r5) goto L1f
            X.0zhB r2 = r10.LLJJIJI
            X.08D6 r3 = r10.LL
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L1d
            goto L81
        L1d:
            r1 = move-exception
            goto L90
        L1f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.042g.LIZIZ(r11)
            X.0zh8 r0 = r10.LLJJIJIL
            X.08BE r0 = r0.LIZIZ
            r0.getClass()
            X.08D8 r3 = new X.08D8
            r3.<init>(r0)
        L36:
            r10.LL = r3
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r4
            java.lang.Object r11 = r3.LIZ(r10)
            if (r11 != r8) goto L4b
            X.02xm.LIZIZ(r9)
            return r8
        L46:
            X.08D6 r3 = r10.LL
            X.042g.LIZIZ(r11)
        L4b:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto L9e
            java.lang.Object r2 = r3.next()
            X.0zhB r2 = (X.C227960zhB) r2
            r10.LL = r3     // Catch: java.lang.Throwable -> L8f
            r10.LLJJIJI = r2     // Catch: java.lang.Throwable -> L8f
            r10.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L8f
            X.09dY r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r0.isCancelled()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L6a
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8f
            goto L7b
        L6a:
            X.0zh5 r0 = new X.0zh5     // Catch: java.lang.Throwable -> L8f
            r0.<init>(r2, r7)     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r1 = X.03LV.LIZIZ(r0, r10)     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L8f
            if (r1 == r0) goto L7b
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8f
        L7b:
            if (r1 != r8) goto L81
            X.02xm.LIZIZ(r9)
            return r8
        L81:
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LIZLLL
            boolean r0 = r0.compareAndSet(r6, r4)
            if (r0 == 0) goto L36
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r2.LIZIZ
            r0.invoke()
            goto L36
        L8f:
            r1 = move-exception
        L90:
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LIZLLL
            boolean r0 = r0.compareAndSet(r6, r4)
            if (r0 == 0) goto L9d
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r2.LIZIZ
            r0.invoke()
        L9d:
            throw r1
        L9e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227920zh7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
