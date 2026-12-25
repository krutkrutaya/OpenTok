package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPointNew$1$2", f = "EditorProStickPointNLEHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18P7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18P7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C18P1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C2880218Oy LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ List<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18P7(int i, C18P1 c18p1, String str, C2880218Oy c2880218Oy, int i2, List<Integer> list, 03z4<? super C18P7> r8) {
        super(2, r8);
        this.LL = i;
        this.LLJJIJI = c18p1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c2880218Oy;
        this.LLJJJ = i2;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C18P7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws X.09uT {
        /*
            r8 = this;
            java.lang.String r7 = "EditorProStickPointNLEHandler@b1b1.startDefaultStickPointNew$1$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            int r1 = r8.LL
            r0 = -1
            if (r1 != r0) goto L1d
            X.18P1 r0 = r8.LLJJIJI
            if (r0 == 0) goto Lb8
            r0.onFailed()
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L19:
            X.02xm.LIZIZ(r7)
            return r0
        L1d:
            java.lang.String r5 = r8.LLJJIJIIJIL
            if (r5 == 0) goto La2
            X.18Oy r4 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r4.LJ
            r4.LIZJ(r0, r5)
            X.18LM r0 = r4.LIZJ
            if (r0 == 0) goto L9a
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = X.C2862718If.LIZLLL(r0)
            if (r2 == 0) goto L9a
            java.lang.String r1 = "AudioTrackType"
            java.lang.String r0 = "BGM"
            r2.setExtra(r1, r0)
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r2.getSortedSlots()
            if (r0 == 0) goto L9a
            java.util.Iterator r6 = r0.iterator()
        L43:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r3 = r6.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r3
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r3.getMainSegment()
            ddr.l.LLLZI(r0)
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r3.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentAudio r0 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.dynamicCast(r0)
            if (r0 == 0) goto L77
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r2 = r0.getResource()
            if (r2 == 0) goto L77
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = r4.LJ
            if (r1 == 0) goto L72
            X.02LM r0 = r4.LIZ
            java.lang.String r0 = X.C19M5.LIZIZ(r0, r1)
            if (r0 != 0) goto L74
        L72:
            java.lang.String r0 = ""
        L74:
            r2.setResourceName(r0)
        L77:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r3.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentAudio r0 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.dynamicCast(r0)
            if (r0 == 0) goto L43
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r3 = r0.getResource()
            if (r3 == 0) goto L43
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.18Pk r0 = X.C2881418Pk.LIZ
            X.18PC r0 = X.C2881418Pk.LIZJ(r5)
            int r0 = r0.LIZ
            long r0 = (long) r0
            long r0 = r2.toMicros(r0)
            r3.setDuration(r0)
            goto L43
        L9a:
            X.18LM r1 = r4.LIZJ
            if (r1 == 0) goto La2
            r0 = 0
            X.0p33.LIZ(r1, r0)
        La2:
            X.18Oy r2 = r8.LLJJIJIL
            int r1 = r8.LLJJJ
            java.util.List<java.lang.Integer> r0 = r8.LLJJJIL
            r2.LJII(r1, r0)
            X.18P1 r1 = r8.LLJJIJI
            if (r1 == 0) goto Lb8
            int r0 = r8.LL
            r1.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L19
        Lb8:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18P7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
