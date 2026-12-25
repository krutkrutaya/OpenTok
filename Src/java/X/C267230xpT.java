package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.slowmo.SlowMotionSoundTrackView$setJob$1", f = "SlowMotionSoundTrackView.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0xpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267230xpT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C267240xpU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267230xpT(C267240xpU c267240xpU, 03z4<? super C267230xpT> r3) {
        super(2, r3);
        this.LLJJIJI = c267240xpU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267230xpT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:25:0x001f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "SlowMotionSoundTrackView@2193.setJob$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L1c
            if (r0 != r5) goto L14
            X.042g.LIZIZ(r9)     // Catch: java.lang.IllegalStateException -> L1f
            goto L1f
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r9)
        L1f:
            X.0xpU r4 = r8.LLJJIJI
            boolean r0 = r4.LLLII
            if (r0 != 0) goto L52
            android.media.MediaPlayer r3 = r4.LLLI     // Catch: java.lang.IllegalStateException -> L1f
            if (r3 == 0) goto L1f
            boolean r0 = r3.isPlaying()     // Catch: java.lang.IllegalStateException -> L1f
            if (r0 == 0) goto L1f
            int r1 = r3.getCurrentPosition()     // Catch: java.lang.IllegalStateException -> L1f
            int r0 = r4.LLLIIL     // Catch: java.lang.IllegalStateException -> L1f
            if (r1 >= r0) goto L4a
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.IllegalStateException -> L1f
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.IllegalStateException -> L1f
            X.0xpS r1 = new X.0xpS     // Catch: java.lang.IllegalStateException -> L1f
            r0 = 0
            r1.<init>(r4, r3, r0)     // Catch: java.lang.IllegalStateException -> L1f
            r8.LL = r5     // Catch: java.lang.IllegalStateException -> L1f
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)     // Catch: java.lang.IllegalStateException -> L1f
            if (r0 != r6) goto L1f
            goto L4e
        L4a:
            r3.stop()     // Catch: java.lang.IllegalStateException -> L1f
            goto L1f
        L4e:
            X.02xm.LIZIZ(r7)
            return r6
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267230xpT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
