package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsSamiStreamPlayer$logPerformanceAsync$1", f = "TakoReplyTtsSamiStreamPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oT6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0oTC LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oT6(C0oTC c0oTC, String str, 03z4<? super C0oT6> r4) {
        super(2, r4);
        this.LLJJIJI = c0oTC;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0oT6 c0oT6 = new C0oT6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0oT6.LL = obj;
        return c0oT6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r5 = ""
            java.lang.String r8 = "TakoReplyTtsSamiStreamPlayer@9f43.logPerformanceAsync$1"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r10)
            X.0oTC r1 = r9.LLJJIJI
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L50
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r7 = r0.readLock()     // Catch: java.lang.Throwable -> L50
            r7.lock()     // Catch: java.lang.Throwable -> L50
            com.mammon.audiosdk.SAMICore r6 = r1.LIZJ     // Catch: java.lang.Throwable -> L4b
            if (r6 == 0) goto L43
            long r3 = r6.getHandle()     // Catch: java.lang.Throwable -> L4b
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L43
            com.mammon.audiosdk.structures.SAMICoreProperty r1 = new com.mammon.audiosdk.structures.SAMICoreProperty     // Catch: java.lang.Throwable -> L4b
            r1.<init>()     // Catch: java.lang.Throwable -> L4b
            com.mammon.audiosdk.enums.SAMICorePropertyId r0 = com.mammon.audiosdk.enums.SAMICorePropertyId.SAMICorePropertyID_Play_TTS_Performance     // Catch: java.lang.Throwable -> L4b
            int r0 = r6.SAMICoreGetPropertyById(r0, r1)     // Catch: java.lang.Throwable -> L4b
            if (r0 != 0) goto L43
            java.lang.Object[] r0 = r1.dataObjectArray     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L43
            java.lang.Object r0 = X.03BU.LJJIIZI(r0)     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L43
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L4b
            if (r1 != 0) goto L44
        L43:
            r1 = r5
        L44:
            r7.unlock()     // Catch: java.lang.Throwable -> L50
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L50
            goto L59
        L4b:
            r0 = move-exception
            r7.unlock()     // Catch: java.lang.Throwable -> L50
            throw r0     // Catch: java.lang.Throwable -> L50
        L50:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L59:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L60
            r5 = r1
        L60:
            java.lang.String r5 = (java.lang.String) r5
            r5.length()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oT6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
