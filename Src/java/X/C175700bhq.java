package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownAnimView$startCountDown$2", f = "BroadcastCountDownAnimView.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0bhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175700bhq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public C175710bhr LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C175710bhr LLJJJIL;
    public final /* synthetic */ LifecycleOwner LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175700bhq(C175710bhr c175710bhr, LifecycleOwner lifecycleOwner, 03z4<? super C175700bhq> r4) {
        super(2, r4);
        this.LLJJJIL = c175710bhr;
        this.LLJJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C175700bhq(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033 A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #1 {all -> 0x008d, blocks: (B:6:0x001a, B:11:0x002f, B:13:0x0033, B:10:0x002a), top: B:41:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0062 -> B:11:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r10 = "BroadcastCountDownAnimView@cfae.startCountDown$2"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LLJJJ
            java.lang.String r3 = "BroadcastCountDownAnimView"
            r4 = 1
            if (r0 == 0) goto L26
            if (r0 != r4) goto L1e
            int r8 = r11.LLJJIJIIJIL
            int r7 = r11.LLJJIJI
            int r6 = r11.LL
            X.0bhr r5 = r11.LLJJIJIL
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L8d
            goto L2f
        L1e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L26:
            X.042g.LIZIZ(r12)
            r6 = 0
            X.0bhr r5 = r11.LLJJJIL     // Catch: java.lang.Throwable -> L8d
            r7 = 3
            r8 = 0
            goto L31
        L2f:
            int r8 = r8 + 1
        L31:
            if (r8 >= r7) goto L6b
            int r2 = 3 - r8
            X.0bhp r0 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L68
            r0.LL = r2     // Catch: java.lang.Throwable -> L68
            r0.invalidate()     // Catch: java.lang.Throwable -> L68
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "tick: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L68
            r1.append(r2)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L68
            X.06Q7.LJIIIZ(r3, r0)     // Catch: java.lang.Throwable -> L68
            r5.LIZJ()     // Catch: java.lang.Throwable -> L68
            r11.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L68
            r11.LL = r6     // Catch: java.lang.Throwable -> L68
            r11.LLJJIJI = r7     // Catch: java.lang.Throwable -> L68
            r11.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> L68
            r11.LLJJJ = r4     // Catch: java.lang.Throwable -> L68
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)     // Catch: java.lang.Throwable -> L68
            if (r0 != r9) goto L2f
            X.02xm.LIZIZ(r10)
            return r9
        L68:
            r2 = move-exception
            r4 = r6
            goto L90
        L6b:
            X.0bhr r0 = r11.LLJJJIL     // Catch: java.lang.Throwable -> L8f
            r0.LIZIZ()     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = "finished"
            X.06Q7.LJIIIZ(r3, r0)     // Catch: java.lang.Throwable -> L8f
            X.0bhr r0 = r11.LLJJJIL     // Catch: java.lang.Throwable -> L8f
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LL     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L7e
            r0.invoke()     // Catch: java.lang.Throwable -> L8f
        L7e:
            X.0bhr r0 = r11.LLJJJIL     // Catch: java.lang.Throwable -> L8f
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L87
            r0.invoke()     // Catch: java.lang.Throwable -> L8f
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L8d:
            r2 = move-exception
            goto L91
        L8f:
            r2 = move-exception
        L90:
            r6 = r4
        L91:
            if (r6 != 0) goto Ld4
            X.0bhr r0 = r11.LLJJJIL
            r0.LIZIZ()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "stopped at "
            r1.<init>(r0)
            X.0bhr r0 = r11.LLJJJIL
            X.0bhp r0 = r0.LLJJJIL
            int r0 = r0.LL
            r1.append(r0)
            java.lang.String r0 = ", owner state: "
            r1.append(r0)
            androidx.lifecycle.LifecycleOwner r0 = r11.LLJJJJ
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r0 = r0.getCurrentState()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.06Q7.LJIIL(r3, r0)
            X.0bhr r0 = r11.LLJJJIL
            boolean r0 = r0.getStuckFixEnabled()
            if (r0 == 0) goto Ld4
            X.0bhr r0 = r11.LLJJJIL
            kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto Ld4
            java.lang.String r0 = "cancelled"
            r1.invoke(r0)
        Ld4:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175700bhq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
