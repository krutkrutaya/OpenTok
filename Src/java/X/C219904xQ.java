package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.outreach.dispersion.monitor.OutreachVideoPlayTimer$init$1", f = "OutreachVideoPlayTimer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.04xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C219904xQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C219904xQ(03z4<? super C219904xQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C219904xQ c219904xQ = new C219904xQ(r3);
        c219904xQ.LL = obj;
        return c219904xQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0089 A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:3:0x000d, B:5:0x0015, B:7:0x001b, B:9:0x0033, B:11:0x0039, B:13:0x003d, B:15:0x0043, B:17:0x0049, B:19:0x004d, B:20:0x0056, B:22:0x005c, B:24:0x0066, B:26:0x006c, B:28:0x0072, B:30:0x0078, B:31:0x007c, B:33:0x0082, B:37:0x008b, B:39:0x0093, B:41:0x009e, B:36:0x0089, B:42:0x00bd), top: B:51:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0093 A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:3:0x000d, B:5:0x0015, B:7:0x001b, B:9:0x0033, B:11:0x0039, B:13:0x003d, B:15:0x0043, B:17:0x0049, B:19:0x004d, B:20:0x0056, B:22:0x005c, B:24:0x0066, B:26:0x006c, B:28:0x0072, B:30:0x0078, B:31:0x007c, B:33:0x0082, B:37:0x008b, B:39:0x0093, B:41:0x009e, B:36:0x0089, B:42:0x00bd), top: B:51:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:3:0x000d, B:5:0x0015, B:7:0x001b, B:9:0x0033, B:11:0x0039, B:13:0x003d, B:15:0x0043, B:17:0x0049, B:19:0x004d, B:20:0x0056, B:22:0x005c, B:24:0x0066, B:26:0x006c, B:28:0x0072, B:30:0x0078, B:31:0x007c, B:33:0x0082, B:37:0x008b, B:39:0x0093, B:41:0x009e, B:36:0x0089, B:42:0x00bd), top: B:51:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r6 = "opt_video_play_"
            java.lang.String r7 = "OutreachVideoPlayTimer@c37a.init$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.experiment.OutreachOptimizeConfig r0 = X.C165804oh.LIZ()     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = r0.optVideoPlayEnable     // Catch: java.lang.Throwable -> Lc8
            if (r0 != 0) goto L1b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc8
            X.02xm.LIZIZ(r7)     // Catch: java.lang.Throwable -> Lc8
            return r0
        L1b:
            boolean r0 = X.C037004Ln.LIZ     // Catch: java.lang.Throwable -> Lc8
            com.ss.android.ugc.aweme.experiment.OutreachOptimizeConfig r0 = X.C165804oh.LIZ()     // Catch: java.lang.Throwable -> Lc8
            java.util.List<java.lang.String> r0 = r0.videoPlayTimerStartEvents     // Catch: java.lang.Throwable -> Lc8
            X.C037004Ln.LIZIZ = r0     // Catch: java.lang.Throwable -> Lc8
            com.ss.android.ugc.aweme.experiment.OutreachOptimizeConfig r0 = X.C165804oh.LIZ()     // Catch: java.lang.Throwable -> Lc8
            java.util.List<java.lang.String> r0 = r0.videoPlayTimerStopEvents     // Catch: java.lang.Throwable -> Lc8
            X.C037004Ln.LIZJ = r0     // Catch: java.lang.Throwable -> Lc8
            java.util.List<java.lang.String> r0 = X.C037004Ln.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            r5 = 0
            r4 = 1
            if (r0 == 0) goto Lbd
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lc8
            if (r0 != 0) goto Lbd
            java.util.List<java.lang.String> r0 = X.C037004Ln.LIZJ     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto Lbd
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lc8
            if (r0 != 0) goto Lbd
            com.ss.android.ugc.aweme.outreach.signal.model.OutreachTimingConfig r0 = X.0QkZ.LIZ()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L89
            java.util.List r0 = r0.outreachTimingConfig     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L89
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc8
            r3.<init>()     // Catch: java.lang.Throwable -> Lc8
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> Lc8
        L56:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> Lc8
            com.ss.android.ugc.aweme.outreach.signal.model.TimingOutreachEntry r0 = (com.ss.android.ugc.aweme.outreach.signal.model.TimingOutreachEntry) r0     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r1 = r0.timingKey     // Catch: java.lang.Throwable -> Lc8
            if (r1 == 0) goto L56
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r6, r5)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L56
            java.lang.String r0 = kotlin.text.c0.LJJJZ(r6, r1)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L56
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L56
            r3.add(r0)     // Catch: java.lang.Throwable -> Lc8
            goto L56
        L7c:
            java.util.List r0 = X.03SI.LJJJJLI(r3)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L89
            java.util.List r0 = X.03SI.LJZL(r0)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L89
            goto L8b
        L89:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lc8
        L8b:
            X.C037004Ln.LIZLLL = r0     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L9e
            java.lang.String r0 = "init timer return. timing list not contain opt_video_play"
            X.C175904qK.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lc8
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc8
            X.02xm.LIZIZ(r7)     // Catch: java.lang.Throwable -> Lc8
            return r0
        L9e:
            X.05b0 r0 = X.C175904qK.LIZ     // Catch: java.lang.Throwable -> Lc8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "init timer success. timing list:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            java.util.List<java.lang.Integer> r0 = X.C037004Ln.LIZLLL     // Catch: java.lang.Throwable -> Lc8
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc8
            X.C175904qK.LIZJ(r0)     // Catch: java.lang.Throwable -> Lc8
            X.C037004Ln.LIZ = r4     // Catch: java.lang.Throwable -> Lc8
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc8
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lc8
            goto Ld1
        Lbd:
            java.lang.String r0 = "init timer return. start events or stop events is null or empty."
            X.C175904qK.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lc8
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lc8
            X.02xm.LIZIZ(r7)     // Catch: java.lang.Throwable -> Lc8
            return r0
        Lc8:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld1:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Lec
            X.05b0 r0 = X.C175904qK.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "init timer error. throwable:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C175904qK.LIZIZ(r0)
        Lec:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219904xQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
