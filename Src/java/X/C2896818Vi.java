package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2896818Vi {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(AIGCGenerationParam aIGCGenerationParam, String str, boolean z) {
        long jMin = aIGCGenerationParam.duration;
        if (jMin < 0) {
            jMin = 0;
        }
        int i = aIGCGenerationParam.maxPipAppendDurationMs;
        if (i > 0) {
            jMin = Math.min(jMin, i);
        }
        if (!z || str == null || c0.LJJJJJ(str)) {
            return jMin;
        }
        long j = C2881418Pk.LIZ.LIZLLL(str).LJ;
        return j > 0 ? Math.min(jMin, j) : jMin;
    }

    public static boolean LIZIZ(AIGCGenerationParam aIGCGenerationParam, boolean z) {
        return z && aIGCGenerationParam.businessType == AIGCBusinessType.AI_EXTEND && aIGCGenerationParam.appendMode;
    }

    public static int LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, AIGCGenerationParam aIGCGenerationParam) {
        int iLIZLLL;
        VecNLETrackSlotSPtr sortedSlots;
        NLETimeSpaceNode nLETimeSpaceNode;
        int i;
        if (!LIZIZ(aIGCGenerationParam, true)) {
            return 0;
        }
        NLETrack nLETrackLJZI = l.LJZI(nLEModel, nLETrackSlot.getUUID());
        if (nLETrackLJZI != null && (sortedSlots = nLETrackLJZI.getSortedSlots()) != null && !sortedSlots.isEmpty()) {
            Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().getUUID(), nLETrackSlot.getUUID())) {
                    i2++;
                } else if (i2 >= 0 && (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(i2 + 1, sortedSlots)) != null) {
                    long startTime = nLETimeSpaceNode.getStartTime() - nLETrackSlot.getStartTime();
                    if (startTime > 0 && (i = (int) (startTime / 1000)) >= 0 && i > 0) {
                        return i;
                    }
                }
            }
        }
        int measuredEndTime = (int) ((nLETrackSlot.getMeasuredEndTime() - nLETrackSlot.getMeasuredStartTime()) / 1000);
        if (measuredEndTime > 0) {
            return measuredEndTime;
        }
        NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(nLEModel, aIGCGenerationParam.i2vSlotID);
        if (nLETrackSlotLJLJJI == null || Intrinsics.LJI(nLETrackSlotLJLJJI.getUUID(), nLETrackSlot.getUUID()) || (iLIZLLL = LIZLLL(nLEModel, nLETrackSlotLJLJJI)) <= 0) {
            return 0;
        }
        return iLIZLLL;
    }

    public static int LIZLLL(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        int iLIZ;
        Long lLJ = LJ(nLEModel, nLETrackSlot);
        if (lLJ != null) {
            int iLongValue = (int) (lLJ.longValue() / 1000);
            if (iLongValue >= 0) {
                return iLongValue;
            }
            return 0;
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            long maxEnd = mainTrack.getMaxEnd() - nLETrackSlot.getMeasuredEndTime();
            if (maxEnd > 0 && (iLIZ = 0p7I.LIZ(maxEnd)) >= 0) {
                return iLIZ;
            }
        }
        return 0;
    }

    public static Long LJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot next;
        VecNLETrackSlotSPtr sortedSlots2;
        NLETrackSlot next2;
        Long lValueOf;
        NLETrack nLETrackLJZI = l.LJZI(nLEModel, nLETrackSlot.getUUID());
        if (nLETrackLJZI != null && !nLETrackLJZI.getMainTrack() && (sortedSlots2 = nLETrackLJZI.getSortedSlots()) != null) {
            long measuredEndTime = nLETrackSlot.getMeasuredEndTime();
            Iterator<NLETrackSlot> it2 = sortedSlots2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                NLETrackSlot nLETrackSlot2 = next2;
                if (!Intrinsics.LJI(nLETrackSlot2.getUUID(), nLETrackSlot.getUUID()) && nLETrackSlot2.getStartTime() >= measuredEndTime && !C18SL.LIZIZ(nLETrackSlot2)) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot3 = next2;
            if (nLETrackSlot3 != null && (lValueOf = Long.valueOf(nLETrackSlot3.getStartTime() - measuredEndTime)) != null) {
                return lValueOf;
            }
        }
        NLETrack nLETrackLJZI2 = l.LJZI(nLEModel, nLETrackSlot.getUUID());
        if (nLETrackLJZI2 == null || nLETrackLJZI2.getMainTrack() || (sortedSlots = nLETrackLJZI2.getSortedSlots()) == null) {
            return null;
        }
        long measuredEndTime2 = nLETrackSlot.getMeasuredEndTime();
        Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            NLETrackSlot nLETrackSlot4 = next;
            if (!Intrinsics.LJI(nLETrackSlot4.getUUID(), nLETrackSlot.getUUID()) && nLETrackSlot4.getStartTime() >= measuredEndTime2) {
                break;
            }
        }
        NLETrackSlot nLETrackSlot5 = next;
        if (nLETrackSlot5 == null) {
            return null;
        }
        return Long.valueOf(nLETrackSlot5.getStartTime() - measuredEndTime2);
    }

    public static long LJFF(AIGCGenerationParam aIGCGenerationParam, String str) {
        if (aIGCGenerationParam.maxPipAppendDurationMs <= 0 || c0.LJJJJJ(str)) {
            return -1L;
        }
        long j = C2881418Pk.LIZ.LIZLLL(str).LJ;
        if (j <= 0) {
            return -1L;
        }
        long j2 = aIGCGenerationParam.duration;
        if (j2 < 0 || j2 <= 0) {
            return -1L;
        }
        long j3 = aIGCGenerationParam.maxPipAppendDurationMs;
        if (j3 < 0) {
            j3 = 0;
        }
        long jMin = Math.min(j, Math.min(j2, j3));
        if (jMin >= 0) {
            return jMin;
        }
        return 0L;
    }
}
