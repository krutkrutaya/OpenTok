package X;

import android.graphics.Matrix;
import android.util.Size;
import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.18bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2916718bF {
    public static final /* synthetic */ int LIZ = 0;

    public static Size LIZ(float f, int i, int i2) {
        float f2 = i;
        float f3 = i2;
        if (f2 / f3 > f) {
            float f4 = f3 * f;
            return Math.abs(f4) <= Float.MAX_VALUE ? new Size((int) f4, i2) : new Size(720, 1280);
        }
        float f5 = f2 / f;
        return Math.abs(f5) <= Float.MAX_VALUE ? new Size(i, (int) f5) : new Size(720, 1280);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.util.Size LIZIZ(android.util.Size r5, com.bytedance.ies.nle.editor_jni.NLETrackSlot r6) {
        /*
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r6.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r1 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r1 == 0) goto L23
            com.bytedance.ies.nle.editor_jni.NLEStyClip r0 = r1.getClip()
            if (r0 == 0) goto L23
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r0 = r1.getCrop()
            if (r0 != 0) goto L23
            int r0 = X.C18GW.LIZJ
            com.bytedance.ies.nle.editor_jni.NLEStyClip r0 = r1.getClip()
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r0 = X.C18GV.LIZ(r0)
            r1.setCrop(r0)
        L23:
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r6.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r0 == 0) goto L9d
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r4 = r0.getCrop()
        L31:
            r2 = 0
            if (r4 == 0) goto L9b
            float r3 = r4.getXRightUpper()
            float r0 = r4.getXLeft()
            float r3 = r3 - r0
        L3d:
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 != 0) goto L94
            int r0 = r5.getWidth()
            float r3 = (float) r0
        L46:
            if (r4 == 0) goto L8e
            float r1 = r4.getYLeftLower()
            float r0 = r4.getYUpper()
            float r1 = r1 - r0
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 == 0) goto L8e
            int r0 = r5.getHeight()
            float r0 = (float) r0
            float r0 = r0 * r1
        L5b:
            boolean r1 = java.lang.Float.isNaN(r0)
            if (r1 != 0) goto L88
            boolean r1 = java.lang.Float.isInfinite(r0)
            if (r1 != 0) goto L88
            boolean r1 = java.lang.Float.isNaN(r0)
            if (r1 != 0) goto L73
            boolean r1 = java.lang.Float.isInfinite(r0)
            if (r1 == 0) goto L78
        L73:
            int r1 = r5.getWidth()
            float r3 = (float) r1
        L78:
            android.util.Size r2 = new android.util.Size
            float r1 = java.lang.Math.abs(r3)
            int r1 = (int) r1
            float r0 = java.lang.Math.abs(r0)
            int r0 = (int) r0
            r2.<init>(r1, r0)
            return r2
        L88:
            int r0 = r5.getHeight()
            float r0 = (float) r0
            goto L78
        L8e:
            int r0 = r5.getHeight()
            float r0 = (float) r0
            goto L5b
        L94:
            int r0 = r5.getWidth()
            float r0 = (float) r0
            float r3 = r3 * r0
            goto L46
        L9b:
            r3 = 0
            goto L3d
        L9d:
            r4 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2916718bF.LIZIZ(android.util.Size, com.bytedance.ies.nle.editor_jni.NLETrackSlot):android.util.Size");
    }

    public static C3057718xz LIZJ(NLETrackSlot nLETrackSlot, Size size, Size size2) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceAV aVFile;
        if (nLETrackSlot == null || size == null || size2 == null || LIZLLL(size, size2) || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) {
            return null;
        }
        Size sizeLIZIZ = LIZIZ(new Size((int) aVFile.getWidth(), (int) aVFile.getHeight()), nLETrackSlot);
        Size sizeLIZ = LIZ(sizeLIZIZ.getWidth() / sizeLIZIZ.getHeight(), size.getWidth(), size.getHeight());
        return new C3057718xz(sizeLIZ.getWidth() * nLETrackSlot.getScale(), sizeLIZ.getHeight() * nLETrackSlot.getScale(), (size.getWidth() * l.LJL(nLETrackSlot)) + (size2.getWidth() * 0.5f), (size.getHeight() * l.LJLI(nLETrackSlot)) + (size2.getHeight() * 0.5f), -l.LJJZZIII(nLETrackSlot), nLETrackSlot.getStartTime(), nLETrackSlot.getEndTime());
    }

    public static boolean LIZLLL(Size... sizeArr) {
        for (Size size : sizeArr) {
            if (size == null || size.getWidth() <= 0 || size.getHeight() <= 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(C3057718xz c3057718xz, MotionEvent motionEvent) {
        float x = motionEvent.getX() - c3057718xz.LIZJ;
        float y = motionEvent.getY() - c3057718xz.LIZLLL;
        Matrix matrix = new Matrix();
        matrix.setRotate(-c3057718xz.LJ);
        float[] fArr = {x, y};
        matrix.mapPoints(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = c3057718xz.LIZ / 2.0f;
        float f4 = c3057718xz.LIZIZ / 2.0f;
        return (-f3) <= f && f <= f3 && (-f4) <= f2 && f2 <= f4;
    }

    public static float LJFF(float f) {
        float f2 = 360;
        float f3 = f % f2;
        if (f3 > 180.0f) {
            f3 -= f2;
        } else if (f3 < -180.0f) {
            f3 += f2;
        }
        float f4 = f3 % f2;
        return f3 < 0.0f ? f4 + f2 : f4;
    }
}
