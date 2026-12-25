package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3166319aP {
    public final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(783));

    public static void LIZIZ(VoiceDetectionResult voiceDetectionResult, long j, C3167019aW c3167019aW) {
        voiceDetectionResult.setTotalDuration(System.currentTimeMillis() - j);
        0bEA r2 = 0bEA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AEDPreload] detector end, result=");
        sbLIZ.append(voiceDetectionResult);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = new 0AG4();
        r22.LIZIZ(voiceDetectionResult.totalDuration, "aed_detect_duration");
        r22.LJ("aed_detect_model", "aed40_5m");
        r22.LJ("aed_status", voiceDetectionResult.errorCode == 0 ? "1" : "0");
        r22.LJ("shoot_way", c3167019aW.LIZLLL);
        r22.LJ("enter_from", c3167019aW.LJ);
        r22.LJ(C0yCR.LLLFFI, c3167019aW.LJFF);
        r22.LJ("video_duration", String.valueOf(c3167019aW.LIZJ));
        r22.LJ("audio_duration", String.valueOf(voiceDetectionResult.detectAudioDuration));
        r22.LJ("error_msg", voiceDetectionResult.errorMsg);
        r22.LIZ(voiceDetectionResult.errorCode, "error_code");
        047M.LJIIZILJ("capsule_ai_recommend_music_aed_preload", r22.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.0cPV> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C3167219aY
            if (r0 == 0) goto La5
            r7 = r10
            X.19aY r7 = (X.C3167219aY) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L4f
            if (r0 != r2) goto Lac
            long r3 = r7.LL
            X.042g.LIZIZ(r5)
        L24:
            X.0cPV r5 = (X.0cPV) r5
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            r5.LIZLLL = r0
            X.0bEA r3 = X.0bEA.LIZIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[AEDPreload] model load completed, errorCode="
            r2.append(r0)
            int r0 = r5.LIZIZ
            r2.append(r0)
            java.lang.String r0 = ", duration="
            r2.append(r0)
            long r0 = r5.LIZLLL
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.05xg.LJIILJJIL(r3, r0)
            return r5
        L4f:
            X.042g.LIZIZ(r5)
            long r3 = java.lang.System.currentTimeMillis()
            X.0JeQ r0 = X.0JeP.LIZ()
            com.ss.ugc.effectplatform.algorithm.AlgorithmModelResourceFinder r1 = r0.LIZLLL()
            java.lang.String r0 = "aed40_5m"
            java.lang.String r1 = r1.findResourceUri(r0)
            if (r1 != 0) goto L68
            java.lang.String r1 = ""
        L68:
            java.net.URI r0 = java.net.URI.create(r1)
            java.lang.String r6 = r0.getPath()
            boolean r0 = X.07DH.LJ(r1)
            if (r0 == 0) goto L9a
            boolean r0 = X.07DH.LJ(r6)
            if (r0 == 0) goto L9a
            boolean r0 = X.0BmN.LIZJ(r6)
            if (r0 == 0) goto L9a
            X.0bEA r1 = X.0bEA.LIZIZ
            java.lang.String r0 = "[AEDPreload] model cache hit"
            X.05xg.LJIILJJIL(r1, r0)
            X.0cPV r5 = new X.0cPV
            r2 = 0
            r1 = 14
            r0 = 0
            r5.<init>(r0, r6, r2, r1)
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            r5.LIZLLL = r0
            return r5
        L9a:
            r7.LL = r3
            r7.LLJJIJIL = r2
            java.lang.Object r5 = X.C2879518Or.LIZ(r7)
            if (r5 != r8) goto L24
            return r8
        La5:
            X.19aY r7 = new X.19aY
            r7.<init>(r9, r10)
            goto L12
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3166319aP.LIZ(X.03z4):java.lang.Object");
    }
}
