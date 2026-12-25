package X;

import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;

/* renamed from: X.18GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GV {
    public static NLEStyCrop LIZ(NLEStyClip nLEStyClip) {
        NLEStyCrop nLEStyCrop = new NLEStyCrop();
        NLEPoint leftUpper = nLEStyClip.getLeftUpper();
        if (leftUpper == null) {
            leftUpper = new NLEPoint();
        }
        NLEPoint leftLower = nLEStyClip.getLeftLower();
        if (leftLower == null) {
            leftLower = new NLEPoint();
        }
        NLEPoint rightUpper = nLEStyClip.getRightUpper();
        if (rightUpper == null) {
            rightUpper = new NLEPoint();
        }
        NLEPoint rightLower = nLEStyClip.getRightLower();
        if (rightLower == null) {
            rightLower = new NLEPoint();
        }
        float f = 1;
        float f2 = 2;
        nLEStyCrop.setXLeftUpper((leftUpper.getX() + f) / f2);
        nLEStyCrop.setYLeftUpper((f - leftUpper.getY()) / f2);
        nLEStyCrop.setXRightUpper((rightUpper.getX() + f) / f2);
        nLEStyCrop.setYRightUpper((f - rightUpper.getY()) / f2);
        nLEStyCrop.setXLeftLower((leftLower.getX() + f) / f2);
        nLEStyCrop.setYLeftLower((f - leftLower.getY()) / f2);
        nLEStyCrop.setXRightLower((rightLower.getX() + f) / f2);
        nLEStyCrop.setYRightLower((f - rightLower.getY()) / f2);
        return nLEStyCrop;
    }

    public static NLEStyClip LIZIZ(NLEStyCrop nLEStyCrop) {
        NLEStyClip nLEStyClip = new NLEStyClip();
        NLEPoint leftUpper = nLEStyClip.getLeftUpper();
        if (leftUpper != null) {
            leftUpper.setX((2 * nLEStyCrop.getXLeftUpper()) - 1);
        }
        NLEPoint leftUpper2 = nLEStyClip.getLeftUpper();
        if (leftUpper2 != null) {
            leftUpper2.setY(1 - (2 * nLEStyCrop.getYLeftUpper()));
        }
        NLEPoint rightUpper = nLEStyClip.getRightUpper();
        if (rightUpper != null) {
            rightUpper.setX((2 * nLEStyCrop.getXRightUpper()) - 1);
        }
        NLEPoint rightUpper2 = nLEStyClip.getRightUpper();
        if (rightUpper2 != null) {
            rightUpper2.setY(1 - (2 * nLEStyCrop.getYRightUpper()));
        }
        NLEPoint leftLower = nLEStyClip.getLeftLower();
        if (leftLower != null) {
            leftLower.setX((2 * nLEStyCrop.getXLeftLower()) - 1);
        }
        NLEPoint leftLower2 = nLEStyClip.getLeftLower();
        if (leftLower2 != null) {
            leftLower2.setY(1 - (2 * nLEStyCrop.getYLeftLower()));
        }
        NLEPoint rightLower = nLEStyClip.getRightLower();
        if (rightLower != null) {
            rightLower.setX((2 * nLEStyCrop.getXRightLower()) - 1);
        }
        NLEPoint rightLower2 = nLEStyClip.getRightLower();
        if (rightLower2 != null) {
            rightLower2.setY(1 - (2 * nLEStyCrop.getYRightLower()));
        }
        return nLEStyClip;
    }

    public static void LIZJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, long[] jArr) {
        NLESegmentTransition endTransition;
        long startTime = nLETrackSlot.getStartTime();
        long endTime = nLETrack.getMainTrack() ? nLETrackSlot.getEndTime() : nLETrackSlot.getMeasuredEndTime();
        if (nLETrack.getMainTrack()) {
            int slotIndex = nLETrack.getSlotIndex(nLETrackSlot);
            VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
            long transitionDuration = 0;
            long transitionDuration2 = (slotIndex <= 0 || slotIndex >= sortedSlots.size() || (endTransition = sortedSlots.get(slotIndex - 1).getEndTransition()) == null || !C187N.LIZ(endTransition)) ? 0L : endTransition.getTransitionDuration();
            NLESegmentTransition endTransition2 = nLETrackSlot.getEndTransition();
            if (endTransition2 != null && C187N.LIZ(endTransition2)) {
                transitionDuration = endTransition2.getTransitionDuration();
            }
            long j = 2;
            startTime += transitionDuration2 / j;
            endTime -= transitionDuration / j;
        }
        jArr[0] = startTime;
        jArr[1] = endTime;
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:326:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(X.C18LM r21, X.0oyy r22, X.0oyD r23, com.bytedance.ies.nle.editor_jni.NLETrackSlot r24, java.lang.Long r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 2050
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18GV.LIZLLL(X.18LM, X.0oyy, X.0oyD, com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.Long, boolean):boolean");
    }

    public static void LJFF(NLETrackSlot nLETrackSlot, NLETrack nLETrack, NLETrackSlot nLETrackSlot2, C18LM c18lm) {
        if (nLETrackSlot.getDuration() >= C18GW.LIZIZ) {
            C2856018Fq.LJIIIZ(0p33.LJI(c18lm), nLETrackSlot);
            C2856018Fq.LJIIJ(0p33.LJI(c18lm), nLETrackSlot, nLETrackSlot2);
            return;
        }
        nLETrack.removeSlot(nLETrackSlot);
        String strLJIJJLI = l.LJIJJLI(nLETrackSlot);
        if (strLJIJJLI == null) {
            strLJIJJLI = "";
        }
        c18lm.LJJJI().LIZ(new 0NeX(nLETrackSlot2, strLJIJJLI), 0oyy.COMMIT);
    }
}
