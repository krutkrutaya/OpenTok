package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationRecentWriter$1", f = "CelebrationRecentWriter.kt", l = {LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0ZfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98360ZfY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C98370ZfZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98360ZfY(C98370ZfZ c98370ZfZ, 03z4<? super C98360ZfY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c98370ZfZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98360ZfY(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:43:0x0051, B:21:0x006f], limit reached: 52 */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00a3 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r0 = "CelebrationRecentWriter@7c0e.<init>$1"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L8c
            if (r0 != r5) goto Lb9
            X.08D6 r6 = r8.LL
            X.042g.LIZIZ(r9)
        L15:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto Lb1
            r6.next()
            X.0ZfZ r7 = r8.LLJJIJIIJIL
            java.lang.Object r3 = r7.LIZLLL
            monitor-enter(r3)
            boolean r0 = r7.LJFF     // Catch: java.lang.Throwable -> Lae
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lae
            java.util.LinkedHashSet<java.lang.String> r0 = r7.LJ     // Catch: java.lang.Throwable -> Lae
            java.util.List r0 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Lae
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lae
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lae
            r0 = 0
            r7.LJFF = r0     // Catch: java.lang.Throwable -> Lae
            java.util.LinkedHashSet<java.lang.String> r0 = r7.LJ     // Catch: java.lang.Throwable -> Lae
            r0.clear()     // Catch: java.lang.Throwable -> Lae
            monitor-exit(r3)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r7 = r1.getSecond()
            java.util.List r7 = (java.util.List) r7
            if (r0 == 0) goto L6f
            X.0ZfZ r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> L59
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L59
            r0.invoke()     // Catch: java.lang.Exception -> L59
            goto L6f
        L59:
            r2 = move-exception
            X.0ZfZ r0 = r8.LLJJIJIIJIL
            java.lang.Object r1 = r0.LIZLLL
            monitor-enter(r1)
            r0.LJFF = r5     // Catch: java.lang.Throwable -> Lab
            java.util.LinkedHashSet<java.lang.String> r0 = r0.LJ     // Catch: java.lang.Throwable -> Lab
            r0.addAll(r7)     // Catch: java.lang.Throwable -> Lab
            monitor-exit(r1)
            X.0ZfZ r0 = r8.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<java.lang.Throwable, kotlin.Unit> r0 = r0.LIZJ
            r0.invoke(r2)
            goto L9b
        L6f:
            X.0ZfZ r3 = r8.LLJJIJIIJIL
            java.util.Iterator r2 = r7.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r1 = r2.next()
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r3.LIZ     // Catch: java.lang.Exception -> L85
            r0.invoke(r1)     // Catch: java.lang.Exception -> L85
            goto L75
        L85:
            r1 = move-exception
            kotlin.jvm.functions.Function1<java.lang.Throwable, kotlin.Unit> r0 = r3.LIZJ
            r0.invoke(r1)
            goto L75
        L8c:
            X.042g.LIZIZ(r9)
            X.0ZfZ r0 = r8.LLJJIJIIJIL
            X.08BE r0 = r0.LJI
            r0.getClass()
            X.08D8 r6 = new X.08D8
            r6.<init>(r0)
        L9b:
            r8.LL = r6
            r8.LLJJIJI = r5
            java.lang.Object r9 = r6.LIZ(r8)
            if (r9 != r4) goto L15
            java.lang.String r0 = "CelebrationRecentWriter@7c0e.<init>$1"
            X.02xm.LIZIZ(r0)
            return r4
        Lab:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lae:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        Lb1:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "CelebrationRecentWriter@7c0e.<init>$1"
            X.02xm.LIZIZ(r0)
            return r1
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98360ZfY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
