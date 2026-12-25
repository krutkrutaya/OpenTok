package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2923918cP {
    public final C18LM LIZ;
    public final C2924118cR LIZIZ = new C2924118cR();
    public C2924018cQ LIZJ = new C2924018cQ(0, 0, 0, 0, 31);
    public C2924018cQ LIZLLL;

    public C2923918cP(C18LM c18lm) {
        this.LIZ = c18lm;
    }

    public static void LIZ(NLETrackSlot nLETrackSlot, C2924018cQ c2924018cQ) {
        long j = c2924018cQ.LIZ;
        long j2 = c2924018cQ.LIZIZ;
        long j3 = c2924018cQ.LIZJ;
        long j4 = c2924018cQ.LIZLLL;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast != null) {
            float absSpeed = j3 * nLESegmentAudioDynamicCast.getAbsSpeed();
            float absSpeed2 = j4 * nLESegmentAudioDynamicCast.getAbsSpeed();
            nLETrackSlot.setStartTime(j);
            nLETrackSlot.setEndTime(j2);
            nLESegmentAudioDynamicCast.setTimeClipStart((long) absSpeed);
            nLESegmentAudioDynamicCast.setTimeClipEnd((long) absSpeed2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot LIZIZ() {
        /*
            r7 = this;
            X.18LM r0 = r7.LIZ
            r5 = 0
            if (r0 == 0) goto Laa
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = X.0p33.LJI(r0)
            if (r2 == 0) goto Laa
            com.bytedance.ies.nle.editor_jni.NLETrack r6 = X.0osH.LIZLLL(r2)
            if (r6 == 0) goto Laa
            X.0okL r0 = com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider.Companion
            r0.getClass()
            com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider r0 = X.0okL.LIZIZ()
            if (r0 == 0) goto L8e
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.getEditModel()
        L20:
            r0 = 0
            boolean r0 = X.0osH.LIZ(r1, r2, r0)
            if (r0 == 0) goto L9d
            boolean r0 = ddr.l.LLLILZJ(r6)
            if (r0 == 0) goto L9d
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r6.getSlots()
            if (r0 == 0) goto L9d
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r6.getSlots()
            int r1 = r0.size()
            r0 = 1
            if (r1 <= r0) goto L9d
            X.18LM r2 = r7.LIZ
            if (r2 == 0) goto L90
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = r2.Yi()
            boolean r0 = ddr.l.LLLILZJ(r1)
            if (r0 == 0) goto L70
            if (r1 == 0) goto L90
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r2.LLZZZIL()
            int r0 = r1.getSlotIndex(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L5a:
            if (r0 == 0) goto L90
            r0.intValue()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r1 = r6.getSortedSlots()
            if (r1 == 0) goto L6f
            int r0 = r0.intValue()
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r0, r1)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
        L6f:
            return r5
        L70:
            com.bytedance.ies.nle.editor_jni.NLETrack r4 = X.C2862718If.LIZLLL(r2)
            X.18UV r0 = r2.getPlayer()
            long r2 = r0.Cc()
            if (r4 == 0) goto L90
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r4.getSlotByTime(r2)
            int r0 = r4.getSlotIndex(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L5a
        L8e:
            r1 = r5
            goto L20
        L90:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r6.getSlots()
            if (r0 == 0) goto L9c
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
        L9c:
            return r5
        L9d:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r6.getSlots()
            if (r0 == 0) goto La9
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
        La9:
            return r5
        Laa:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2923918cP.LIZIZ():com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    public final void LIZJ(boolean z) {
        C18LM c18lm;
        C18UV player;
        NLETrackSlot nLETrackSlotLIZIZ = LIZIZ();
        if (nLETrackSlotLIZIZ == null || (c18lm = this.LIZ) == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.iw(nLETrackSlotLIZIZ.getStartTime(), nLETrackSlotLIZIZ.getEndTime(), z);
    }
}
