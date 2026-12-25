package X;

import Y.AComparatorS34S0000000_31_I1;
import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import prp.b;

/* renamed from: X.18Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2855118Fh implements AnonymousClass1829 {
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 946));
    public boolean LLJJIJIIJIL;

    public AbstractC2855118Fh(1SgD r3) {
        this.LL = r3;
    }

    public static void LJIIIIZZ(AbstractC2855118Fh abstractC2855118Fh, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, long j, boolean z, int i) {
        NLEEditor nLEEditorLIZIZ;
        if ((i & 4) != 0) {
            j = 0;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        abstractC2855118Fh.getClass();
        if (0oso.LJFF(nLETrackSlot)) {
            if (z) {
                0obG.LIZJ(nLETrackSlot, abstractC2855118Fh.LJ());
                return;
            } else {
                0obG.LIZ.LIZIZ(nLETrackSlot, abstractC2855118Fh.LJ());
                return;
            }
        }
        if (0oso.LJ(nLETrackSlot)) {
            if (j != 0) {
                Pair pairLIZ = 0ox9.LIZ(nLETrackSlot);
                0ox9.LIZIZ(((Number) pairLIZ.getFirst()).longValue() + j, nLETrackSlot, ((Number) pairLIZ.getSecond()).longValue() - 0);
                0p6z.LIZ(nLETrackSlot);
                abstractC2855118Fh.LLJJIJIIJIL = true;
                return;
            }
            return;
        }
        if (l.LLLLLLLLL(nLETrackSlot)) {
            if (z) {
                C18LM c18lmLJ = abstractC2855118Fh.LJ();
                if (c18lmLJ == null) {
                    return;
                }
                NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
                C18LM c18lmLJ2 = abstractC2855118Fh.LJ();
                if (c18lmLJ2 == null || (nLEEditorLIZIZ = c18lmLJ2.LJJJI().LIZIZ()) == null) {
                    return;
                } else {
                    C18FX.LIZJ(nLETrackSlot, nLETrackSlot2, nLEModelLJI, nLEEditorLIZIZ);
                }
            } else {
                C18LM c18lmLJ3 = abstractC2855118Fh.LJ();
                if (c18lmLJ3 != null) {
                    C18FX.LIZLLL(0p33.LJI(c18lmLJ3), nLETrackSlot);
                }
            }
            abstractC2855118Fh.LJIIJ(nLETrackSlot, nLETrackSlot2);
        }
    }

    public final void LIZIZ(Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<NLETrackSlot> arrayList, NLETrack nLETrack, List<? extends NLETrack> list, boolean z) {
        NLETimeSpaceNode nLETimeSpaceNode;
        NLETimeSpaceNode nLETimeSpaceNode2;
        long endTime;
        VecNLETrackSlotSPtr sortedSlots;
        C18LM c18lmLJ = LJ();
        if (c18lmLJ == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((LinkedHashMap) map).values().iterator();
        while (it2.hasNext()) {
            arrayList2.addAll((ArrayList) it2.next());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
        VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrack> it3 = tracks.iterator();
        while (it3.hasNext()) {
            NLETrack next = it3.next();
            NLETrack nLETrack2 = next;
            ArrayList arrayListLIZIZ = C2855818Fo.LIZIZ();
            if (!nLETrack2.getMainTrack() && arrayListLIZIZ.contains(nLETrack2.getResourceType())) {
                arrayList3.add(next);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            NLETrack nLETrack3 = (NLETrack) it4.next();
            ArrayList arrayList4 = new ArrayList();
            if (l.LLLLLILLIL(nLETrack3)) {
                VecNLETrackSlotSPtr sortedSlots2 = nLETrack3.getSortedSlots();
                Iterator<NLETrackSlot> it5 = sortedSlots2.iterator();
                int i = 0;
                while (it5.hasNext()) {
                    NLETrackSlot next2 = it5.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLETrackSlot nLETrackSlot = next2;
                    NLETimeSpaceNode nLETimeSpaceNode3 = (NLETimeSpaceNode) 03SI.LJJLIIIJ(i2, sortedSlots2);
                    if (nLETimeSpaceNode3 != null && nLETrackSlot.getStartTime() < nLETimeSpaceNode3.getEndTime() && nLETimeSpaceNode3.getStartTime() < nLETrackSlot.getEndTime()) {
                        if (z) {
                            NLETrack mainTrack = nLEModelLJI.getMainTrack();
                            if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
                                nLETimeSpaceNode2 = null;
                                endTime = nLETrackSlot.getEndTime() - nLETimeSpaceNode3.getStartTime();
                                if (nLETimeSpaceNode2 != null && nLETimeSpaceNode2.getEndTime() < nLETimeSpaceNode3.getStartTime()) {
                                    endTime = nLETrackSlot.getEndTime() - nLETimeSpaceNode2.getEndTime();
                                }
                                c18lmLJ.LJJJI().LJLJJLL(nLETrackSlot, 0L, nLETrackSlot.getDuration() - endTime, 0oyy.NONE);
                            } else {
                                Iterator<NLETrackSlot> it6 = sortedSlots.iterator();
                                int i3 = 0;
                                while (it6.hasNext()) {
                                    NLETrackSlot next3 = it6.next();
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    if (C2855318Fj.LIZ(LJ(), nLETrackSlot, next3, nLEModelLJI)) {
                                        nLETimeSpaceNode2 = (NLETimeSpaceNode) 03SI.LJJLIIIJ(i4, sortedSlots);
                                        break;
                                    }
                                    i3 = i4;
                                }
                                nLETimeSpaceNode2 = null;
                                endTime = nLETrackSlot.getEndTime() - nLETimeSpaceNode3.getStartTime();
                                if (nLETimeSpaceNode2 != null) {
                                    endTime = nLETrackSlot.getEndTime() - nLETimeSpaceNode2.getEndTime();
                                }
                                c18lmLJ.LJJJI().LJLJJLL(nLETrackSlot, 0L, nLETrackSlot.getDuration() - endTime, 0oyy.NONE);
                            }
                        } else {
                            nLETrack3.removeSlot(nLETrackSlot);
                            arrayList4.add(nLETrackSlot);
                        }
                    }
                    i = i2;
                }
            } else {
                VecNLETrackSlotSPtr slots = nLETrack3.getSlots();
                ArrayList arrayList5 = new ArrayList();
                Iterator<NLETrackSlot> it7 = slots.iterator();
                while (it7.hasNext()) {
                    NLETrackSlot next4 = it7.next();
                    if (!arrayList2.contains(next4)) {
                        arrayList5.add(next4);
                    }
                }
                VecNLETrackSlotSPtr slots2 = nLETrack3.getSlots();
                ArrayList arrayList6 = new ArrayList();
                Iterator<NLETrackSlot> it8 = slots2.iterator();
                while (it8.hasNext()) {
                    NLETrackSlot next5 = it8.next();
                    if (arrayList.contains(next5)) {
                        arrayList6.add(next5);
                    }
                }
                Iterator it9 = arrayList5.iterator();
                while (it9.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode4 = (NLETimeSpaceNode) it9.next();
                    Iterator it10 = arrayList6.iterator();
                    while (it10.hasNext()) {
                        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it10.next();
                        if (nLETimeSpaceNode4.getStartTime() < nLETrackSlot2.getEndTime() && nLETrackSlot2.getStartTime() < nLETimeSpaceNode4.getEndTime() && !arrayList4.contains(nLETrackSlot2)) {
                            nLETrack3.removeSlot(nLETrackSlot2);
                            arrayList4.add(nLETrackSlot2);
                        }
                    }
                }
            }
            if (!arrayList4.isEmpty()) {
                if (nLETrack3.getResourceType() != NLEResType.AUTOSUBTITLE_STICKER) {
                    if (arrayList4.size() > 1) {
                        03S3.LJJ(new AComparatorS34S0000000_31_I1(52), arrayList4);
                    }
                    if (l.LLLLIIL(nLETrack3)) {
                        linkedHashMap.put(nLETrack3, arrayList4);
                    } else {
                        C2855818Fo.LIZ(nLETrack3, arrayList4, nLEModelLJI);
                        if (l.LLJLIL(nLETrack3)) {
                            List<NLETrack> listLJJJJ = l.LJJJJ(0p33.LJI(c18lmLJ));
                            int layer = ((listLJJJJ == null || (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(listLJJJJ)) == null) ? -1 : nLETimeSpaceNode.getLayer()) + 1;
                            b.LIZ.getClass();
                            if (layer > b.LJ()) {
                                b.LIZIZ = layer;
                            }
                        }
                        if (l.LLJJIJIL(nLETrack3) && 0p2C.LIZIZ(0p33.LJI(c18lmLJ))) {
                            NLETimeSpaceNode nLETimeSpaceNode5 = (NLETimeSpaceNode) 03SI.LJJLJ(l.LJJIJIL(0p33.LJI(c18lmLJ)));
                            0p2C.LIZ = (nLETimeSpaceNode5 != null ? nLETimeSpaceNode5.getLayer() : -1) + 1;
                        }
                    }
                } else if (nLETrack != null) {
                    nLEModelLJI.removeTrack(nLETrack3);
                    nLEModelLJI.addTrack(nLETrack);
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            if (l.LJJZ(nLEModelLJI).size() + linkedHashMap.size() <= ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue()) {
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    C2855818Fo.LIZ((NLETrack) entry.getKey(), (ArrayList) entry.getValue(), nLEModelLJI);
                }
                return;
            }
            Iterator<T> it11 = l.LJJZ(nLEModelLJI).iterator();
            while (it11.hasNext()) {
                nLEModelLJI.removeTrack((NLETrack) it11.next());
            }
            Iterator<? extends NLETrack> it12 = list.iterator();
            while (it12.hasNext()) {
                nLEModelLJI.addTrack(it12.next());
            }
        }
    }

    public final void LIZLLL(int i, NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map) {
        NLETrackSlot nLETrackSlot;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        ArrayList arrayList;
        NLENode next;
        NLETrack mainTrack2;
        C18LM c18lmLJ = LJ();
        if (c18lmLJ == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(i, 0p33.LJI(c18lmLJ).getMainTrack().getSortedSlots())) == null || (mainTrack = nLEModel.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (true) {
            arrayList = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(next.getUUID(), nLETrackSlot.getUUID())) {
                    break;
                }
            }
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
        if (nLETrackSlot2 == null || (mainTrack2 = nLEModel.getMainTrack()) == null) {
            return;
        }
        ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) map).get(nLETrackSlot.getUUID());
        if (arrayList2 != null) {
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (l.LLLLLLLLL((NLETrackSlot) next2)) {
                    arrayList.add(next2);
                }
            }
        }
        i iVar = i.LIZ;
        NLETrack nLETrackXf = c18lmLJ.Xf();
        iVar.getClass();
        long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrackXf, nLETrackSlot);
        long jLJJIIJZLJL2 = i.LJJIIJZLJL(mainTrack2, nLETrackSlot2);
        long j = jLJJIIJZLJL - jLJJIIJZLJL2;
        long startTime = nLETrackSlot2.getStartTime() + jLJJIIJZLJL2;
        Keva keva = C2855718Fn.LIZ;
        C2855718Fn.LIZLLL(arrayList, nLETrackSlot, startTime, j, 0p33.LJI(c18lmLJ), c18lmLJ.LJJJI().LIZIZ());
    }

    public final C18LM LJ() {
        return (C18LM) this.LLJJIJI.getValue();
    }

    public final void LJFF(IntRange intRange, long j, ArrayList<NLETrackSlot> arrayList, Map<String, ? extends ArrayList<NLETrackSlot>> map, Function1<? super NLETrackSlot, Boolean> function1) {
        String uuid;
        C18LM c18lmLJ = LJ();
        if (c18lmLJ == null) {
            return;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
        int i = ((03BF) intRange).LL;
        int i2 = ((03BF) intRange).LLJJIJI;
        if (i > i2) {
            return;
        }
        while (true) {
            NLENode nLENode = (NLENode) 03SI.LJJLIIIJ(i, nLEModelLJI.getMainTrack().getSortedSlots());
            if (nLENode == null || (uuid = nLENode.getUUID()) == null) {
                return;
            }
            ArrayList<NLETrackSlot> arrayList2 = map.get(uuid);
            if (arrayList2 != null) {
                Iterator<NLETrackSlot> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    if (function1 == null || ((Boolean) function1.invoke(next)).booleanValue()) {
                        next.setStartTime(next.getStartTime() + j);
                        if (next.hasEndTime()) {
                            next.setEndTime(next.getEndTime() + j);
                        } else {
                            next.setEndTime(next.getEndTime());
                        }
                        C18GX.LJI(nLEModelLJI, next);
                        C18FX.LIZLLL(0p33.LJI(c18lmLJ), next);
                        if (arrayList != null) {
                            arrayList.add(next);
                        }
                        if (next.getMainSegment().getType() == NLEResType.TEXT_STICKER) {
                            0obG.LIZ.LIZIZ(next, c18lmLJ);
                        }
                    }
                }
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void LJII(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLETrackSlot nLETrackSlot3, long j, long j2) {
        long endTime;
        C18LM c18lmLJ = LJ();
        if (c18lmLJ == null) {
            return;
        }
        if (j >= 0) {
            if (l.LLLLII(nLETrackSlot)) {
                C18FX.LIZ(nLETrackSlot, nLETrackSlot3);
                C2856018Fq.LJIIIZ(0p33.LJI(c18lmLJ), nLETrackSlot);
                return;
            }
            return;
        }
        if (l.LLLLLLLLL(nLETrackSlot)) {
            long startTime = nLETrackSlot2.getStartTime();
            i.LIZ.getClass();
            endTime = startTime + i.LJJIIJ(nLETrackSlot2);
        } else {
            endTime = nLETrackSlot2.getEndTime();
        }
        long duration = (j2 + nLETrackSlot.getDuration()) - 100000;
        long j3 = -j;
        if ((0oso.LJFF(nLETrackSlot) || 0oso.LJ(nLETrackSlot)) && endTime < nLETrackSlot.getEndTime()) {
            long startTime2 = endTime - nLETrackSlot.getStartTime();
            if (j3 > startTime2) {
                j3 = startTime2;
            }
            c18lmLJ.LJJJI().LJLJJLL(nLETrackSlot, 0L, nLETrackSlot.getDuration() - j3, 0oyy.NONE);
            return;
        }
        if (j2 + 1 > j3 || j3 > duration) {
            if (j3 > duration) {
                0p33.LJI(c18lmLJ).getTrackBySlot(nLETrackSlot).removeSlot(nLETrackSlot);
                C18FX.LIZJ(nLETrackSlot, nLETrackSlot3, 0p33.LJI(c18lmLJ), c18lmLJ.LJJJI().LIZIZ());
                return;
            }
            return;
        }
        long duration2 = nLETrackSlot.getDuration() - (j3 - j2);
        c18lmLJ.LJJJI().LJLJJLL(nLETrackSlot, 0L, duration2, 0oyy.NONE);
        nLETrackSlot.setDuration(duration2);
        C18FX.LIZLLL(0p33.LJI(c18lmLJ), nLETrackSlot);
    }

    public final void LJIIIZ(long j, NLETrackSlot nLETrackSlot, long j2, NLETrackSlot nLETrackSlot2) {
        C18LM c18lmLJ = LJ();
        if (c18lmLJ == null) {
            return;
        }
        if (j <= 0) {
            if (l.LLLFF(nLETrackSlot)) {
                C18FX.LIZ(nLETrackSlot, nLETrackSlot2);
            }
            if (l.LLLLII(nLETrackSlot)) {
                C18FX.LIZ(nLETrackSlot, nLETrackSlot2);
            }
            LJIIIIZZ(this, nLETrackSlot, nLETrackSlot2, 0L, false, 28);
            return;
        }
        long duration = (j2 + nLETrackSlot.getDuration()) - 100000;
        if (j > j2) {
            if (j2 + 1 > j || j > duration) {
                if (j > duration) {
                    NLETrack trackBySlot = 0p33.LJI(c18lmLJ).getTrackBySlot(nLETrackSlot);
                    if (trackBySlot != null) {
                        trackBySlot.removeSlot(nLETrackSlot);
                    }
                    LJIIIIZZ(this, nLETrackSlot, nLETrackSlot2, 0L, true, 12);
                    return;
                }
                return;
            }
            long j3 = j - j2;
            long duration2 = nLETrackSlot.getDuration() - j3;
            c18lmLJ.LJJJI().LJLJJLL(nLETrackSlot, j3, duration2, 0oyy.NONE);
            nLETrackSlot.setDuration(duration2);
            long startTime = nLETrackSlot2.getStartTime();
            i iVar = i.LIZ;
            NLETrack nLETrackXf = c18lmLJ.Xf();
            iVar.getClass();
            nLETrackSlot.setStartTime(startTime + i.LJJIIJZLJL(nLETrackXf, nLETrackSlot2));
            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + duration2);
            LJIIIIZZ(this, nLETrackSlot, nLETrackSlot2, j3, false, 16);
        }
    }

    public final void LJIIJ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        C18LM c18lmLJ = LJ();
        if (c18lmLJ != null && l.LLLLLLLLL(nLETrackSlot)) {
            C2856018Fq.LJIIJ(0p33.LJI(c18lmLJ), nLETrackSlot, nLETrackSlot2);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
