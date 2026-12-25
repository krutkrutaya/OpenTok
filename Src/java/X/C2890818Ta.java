package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.18Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2890818Ta {
    public static final long LIZ = TimeUnit.SECONDS.toMicros(1);
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(int i, List list) {
        if (i < 0 || i >= list.size() - 1) {
            return;
        }
        0ylk r7 = (0ylk) ListProtector.get(list, i);
        0ylk r0 = (0ylk) ListProtector.get(list, i + 1);
        long j = r7.LIZLLL;
        long j2 = r0.LIZJ;
        if (j > j2) {
            long j3 = j - j2;
            long j4 = j - r7.LIZJ;
            long j5 = LIZ;
            if (j4 > j5 + j3) {
                r7.LIZLLL = j2;
            } else if (j4 > j5) {
                if (r7.LIZIZ) {
                    j5 = j4 - j3;
                }
                r7.LIZLLL = j2;
                r7.LIZJ = j2 - j5;
            } else if (j4 > j3) {
                if (r7.LIZIZ) {
                    j4 -= j3;
                }
                r7.LIZLLL = j2;
                r7.LIZJ = j2 - j4;
            } else if (r7.LIZIZ) {
                r7.LIZLLL = j2;
                r7.LIZJ = j2;
            } else {
                r7.LIZLLL = j2;
                r7.LIZJ = j2 - j4;
            }
        }
        LIZ(i - 1, list);
    }

    public static EnumC2891118Td LIZIZ(C18LM c18lm, MusicBuzModel musicBuzModel) {
        VecNLETrackSlotSPtr sortedSlots;
        MusicBuzModel musicBuzModel2;
        MusicObject musicObject;
        if (c18lm == null) {
            return EnumC2891118Td.UNEXPECTED;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        NLETrack nLETrackLIZLLL = 0osH.LIZLLL(nLEModelLJI);
        if (nLETrackLIZLLL != null && (sortedSlots = nLETrackLIZLLL.getSortedSlots()) != null) {
            if (sortedSlots.size() >= 20) {
                return EnumC2891118Td.COUNT_LIMIT;
            }
            NLETrack mainTrack = nLEModelLJI.getMainTrack();
            if (LIZ * (sortedSlots.size() + 1) > (mainTrack != null ? mainTrack.getMaxEnd() : 0L)) {
                return EnumC2891118Td.TIME_LIMIT;
            }
            if (musicBuzModel != null) {
                List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(musicBuzModel);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    StripMusicModel stripMusicModel = ((MusicBuzModel) next).stripMusicModel;
                    if (stripMusicModel == null || !stripMusicModel.getStrippedMusic()) {
                        arrayList.add(next);
                    }
                }
                if ((!arrayList.isEmpty()) && (musicBuzModel2 = (MusicBuzModel) 03SI.LJJLJ(arrayList)) != null && (musicObject = musicBuzModel2.music) != null && !musicObject.canBeStitched) {
                    return EnumC2891118Td.CAN_NOT_BE_STITCHED;
                }
            }
            return EnumC2891118Td.SUCCESS;
        }
        return EnumC2891118Td.SUCCESS;
    }

    public static long LIZJ(C18LM c18lm) {
        if (c18lm == null) {
            return 0L;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        NLETrack nLETrackLIZLLL = 0osH.LIZLLL(nLEModelLJI);
        VecNLETrackSlotSPtr sortedSlots = nLETrackLIZLLL != null ? nLETrackLIZLLL.getSortedSlots() : null;
        NLETrack mainTrack = nLEModelLJI.getMainTrack();
        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
        if (sortedSlots == null || sortedSlots.isEmpty()) {
            return l.LLLZL(maxEnd);
        }
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(sortedSlots);
        if (nLETimeSpaceNode == null) {
            return l.LLLZL(maxEnd);
        }
        long endTime = maxEnd - nLETimeSpaceNode.getEndTime();
        long j = LIZ;
        if (endTime >= j) {
            return l.LLLZL(endTime);
        }
        boolean z = Math.abs(endTime) <= 1000;
        long duration = nLETimeSpaceNode.getDuration();
        return (sortedSlots.size() == 1 && z && duration > ((long) 5) * j) ? l.LLLZL((long) (duration * 0.2f)) : l.LLLZL(j);
    }

    public static long LIZLLL(C18LM c18lm) {
        NLETimeSpaceNode nLETimeSpaceNode;
        NLEModel nLEModelLJI = c18lm != null ? 0p33.LJI(c18lm) : null;
        if (nLEModelLJI == null) {
            return 0L;
        }
        NLETrack nLETrackLIZLLL = 0osH.LIZLLL(nLEModelLJI);
        VecNLETrackSlotSPtr sortedSlots = nLETrackLIZLLL != null ? nLETrackLIZLLL.getSortedSlots() : null;
        NLETrack mainTrack = nLEModelLJI.getMainTrack();
        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
        if (sortedSlots == null || sortedSlots.isEmpty() || (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(sortedSlots)) == null) {
            return 0L;
        }
        long endTime = maxEnd - nLETimeSpaceNode.getEndTime();
        long j = LIZ;
        if (endTime >= j) {
            return nLETimeSpaceNode.getEndTime();
        }
        boolean z = Math.abs(endTime) <= 1000;
        long duration = nLETimeSpaceNode.getDuration();
        return (sortedSlots.size() == 1 && z && duration > ((long) 5) * j) ? (long) (duration * 0.8f) : maxEnd - j;
    }
}
