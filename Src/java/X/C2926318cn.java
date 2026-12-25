package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.experiment.vq0;

/* renamed from: X.18cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2926318cn {
    public static void LIZ(NLETrackSlot nLETrackSlot, float f, float f2, boolean z) {
        if (f2 >= f) {
            LIZIZ(f, f2, nLETrackSlot);
            if (z) {
                nLETrackSlot.setRelativeHeight(nLETrackSlot.getRelativeHeight() * (f2 / f));
                return;
            }
            return;
        }
        float f3 = f / f2;
        nLETrackSlot.setTransformX(nLETrackSlot.getTransformX() * f3);
        if (z) {
            nLETrackSlot.setRelativeWidth(nLETrackSlot.getRelativeWidth() * f3);
        }
    }

    public static void LIZIZ(float f, float f2, NLETrackSlot nLETrackSlot) {
        nLETrackSlot.setTransformY(nLETrackSlot.getTransformY() * (f2 / f));
    }

    public static NLESegmentVideo LIZJ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot != null) {
            return NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0196 A[PHI: r7
  0x0196: PHI (r7v1 android.graphics.RectF) = (r7v0 android.graphics.RectF), (r7v9 android.graphics.RectF) binds: [B:68:0x018e, B:10:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(float r29, com.bytedance.ies.nle.editor_jni.NLEModel r30, sv7.b r31, com.bytedance.ies.cutsame.util.Size r32, com.bytedance.ies.cutsame.util.Size r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 2105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2926318cn.LIZLLL(float, com.bytedance.ies.nle.editor_jni.NLEModel, sv7.b, com.bytedance.ies.cutsame.util.Size, com.bytedance.ies.cutsame.util.Size, boolean):void");
    }

    public static boolean LJ(float f, float f2) {
        return vq0.LIZ() && f < f2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot r5, float r6, float r7, float r8, float r9, float r10, float r11, float r12, float r13) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2926318cn.LJFF(com.bytedance.ies.nle.editor_jni.NLETrackSlot, float, float, float, float, float, float, float, float):void");
    }

    public static final float LJI(float f) {
        if (!0nCo.LIZ()) {
            return f;
        }
        double d = f;
        return Math.abs(((float) Math.rint(d)) - f) < 1.0E-4f ? (float) Math.rint(d) : f;
    }
}
