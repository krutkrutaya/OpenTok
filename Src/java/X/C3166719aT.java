package X;

import com.ss.android.ugc.aweme.services.audio.IVoiceHandler;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.19aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3166719aT implements IVoiceHandler {
    public 06kK LIZ;
    public String LIZIZ = "";

    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceHandler
    public final void onExtractAudio(String str, int i, int i2) {
        this.LIZIZ = str;
        this.LIZ = 040A.LIZIZ(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0udq(i, i2, str, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    @Override // com.ss.android.ugc.aweme.services.audio.IVoiceHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onUpdateResult(com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C3167119aX
            if (r0 == 0) goto L6b
            r8 = r12
            X.19aX r8 = (X.C3167119aX) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJIIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJ
            r7 = 1
            if (r0 == 0) goto L3d
            if (r0 != r7) goto L94
            long r3 = r8.LLJJIJI
            com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult r11 = r8.LL
            X.042g.LIZIZ(r1)
        L26:
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r5 = "wait_detect_loudness"
            if (r1 != 0) goto L71
            java.util.Map<java.lang.String, java.lang.Long> r2 = r11.waitHandlerDuration
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.put(r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3d:
            X.042g.LIZIZ(r1)
            long r3 = java.lang.System.currentTimeMillis()
            X.06kK r6 = r10.LIZ
            if (r6 != 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            X.02zH r0 = X.C3167519ab.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            long r1 = (long) r0
            X.0gWY r5 = new X.0gWY
            r0 = 0
            r5.<init>(r6, r0)
            r8.LL = r11
            r8.LLJJIJI = r3
            r8.LLJJJ = r7
            java.lang.Object r1 = X.0EJW.LIZLLL(r1, r5, r8)
            if (r1 != r9) goto L26
            return r9
        L6b:
            X.19aX r8 = new X.19aX
            r8.<init>(r10, r12)
            goto L12
        L71:
            java.lang.String r0 = r10.LIZIZ
            java.lang.Object r0 = r1.get(r0)
            if (r0 != 0) goto L7c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r11.setLoudnessList(r0)
            java.util.Map<java.lang.String, java.lang.Long> r2 = r11.waitHandlerDuration
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.put(r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3166719aT.onUpdateResult(com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult, X.03z4):java.lang.Object");
    }
}
