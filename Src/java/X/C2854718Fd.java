package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.18Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2854718Fd extends AbstractC2855118Fh implements 0NAY {
    public final C187H LLJJIJIL;
    public boolean LLJJJ;

    public C2854718Fd(1SgD r1, C2854918Ff c2854918Ff) {
        super(r1);
        this.LLJJIJIL = c2854918Ff;
    }

    @Override // X.AnonymousClass1829
    public final void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
        NLETrackSlot nLETrackSlot;
        NLESegmentAudio nLESegmentAudio;
        Integer num;
        NLETrack next;
        boolean z;
        0p59 r0;
        long endTime;
        long startTime;
        NLETrack trackBySlot;
        long startTime2;
        C18IB c18ibLJJJI;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z2 = false;
        C2854418Fa c2854418Fa = (C2854418Fa) ListProtector.get(arrayList, 0);
        NLETrackSlot nLETrackSlot2 = c2854418Fa.LIZIZ;
        if (nLETrackSlot2 == null) {
            return;
        }
        NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot2.getMainSegment());
        if (nLESegmentAudio2 == null || (nLETrackSlot = c2854418Fa.LIZ) == null || (nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment())) == null || (num = c2854418Fa.LIZLLL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        C18LM c18lmLJ = LJ();
        if (c18lmLJ != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
            ArrayList<NLETrackSlot> arrayList2 = new ArrayList<>();
            Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLETrack nLETrack = next;
                if (!nLETrack.getMainTrack() && nLETrack.getResourceType() == NLEResType.SUBTITLE_STICKER) {
                    break;
                }
            }
            NLENode nLENode = (NLENode) next;
            NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLENode != null ? nLENode.deepClone(true) : null);
            VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLETrack> it3 = tracks.iterator();
            while (it3.hasNext()) {
                NLETrack next2 = it3.next();
                if (l.LLLLIIL(next2)) {
                    arrayList3.add(next2);
                }
            }
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                arrayList4.add(NLETrack.dynamicCast(((NLENode) it4.next()).deepClone(true)));
            }
            List<NLETrack> listLJJLIIIJ = l.LJJLIIIJ(nLEModelLJI);
            List<NLETrack> listLJJIJIL = l.LJJIJIL(nLEModelLJI);
            NLETrack mainTrack = nLEModel.getMainTrack();
            long measuredEndTime = mainTrack != null ? mainTrack.getMeasuredEndTime() - mainTrack.getMeasuredStartTime() : 0L;
            NLETrack mainTrack2 = nLEModelLJI.getMainTrack();
            long measuredStartTime = mainTrack2 != null ? mainTrack2.getMeasuredStartTime() : 0L;
            NLETrack mainTrack3 = nLEModelLJI.getMainTrack();
            long measuredEndTime2 = mainTrack3 != null ? mainTrack3.getMeasuredEndTime() : 0L;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            ArrayList arrayList5 = (ArrayList) linkedHashMap.get(nLETrackSlot2.getUUID());
            if (arrayList5 != null) {
                Iterator it5 = arrayList5.iterator();
                z = false;
                while (it5.hasNext()) {
                    NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it5.next();
                    this.LLJJJ = z2;
                    if (iIntValue == 0) {
                        long timeClipEnd = l.LLJLLIL(nLETrackSlot) ? nLESegmentAudio.getTimeClipEnd() - nLESegmentAudio2.getTimeClipEnd() : (long) ((nLESegmentAudio2.getTimeClipStart() - nLESegmentAudio.getTimeClipStart()) / nLESegmentAudio2.getAbsSpeed());
                        if (l.LLLLLLLLL(nLETrackSlot3)) {
                            long startTime3 = nLETrackSlot.getStartTime();
                            i iVar = i.LIZ;
                            C18LM c18lmLJ2 = LJ();
                            NLETrack nLETrackXf = c18lmLJ2 != null ? c18lmLJ2.Xf() : null;
                            iVar.getClass();
                            startTime = startTime3 + i.LJJIIJZLJL(nLETrackXf, nLETrackSlot2);
                        } else {
                            startTime = nLETrackSlot.getStartTime();
                        }
                        long startTime4 = nLETrackSlot3.getStartTime() - startTime;
                        C18LM c18lmLJ3 = LJ();
                        NLEModel nLEModelLJI2 = c18lmLJ3 != null ? 0p33.LJI(c18lmLJ3) : null;
                        if (timeClipEnd > 0) {
                            long duration = (nLETrackSlot3.getDuration() + startTime4) - 100000;
                            if (timeClipEnd <= startTime4) {
                                nLETrackSlot3.setStartTime(nLETrackSlot3.getStartTime() - timeClipEnd);
                                nLETrackSlot3.setEndTime(nLETrackSlot3.getEndTime() - timeClipEnd);
                                if (nLEModelLJI2 != null) {
                                    C18FX.LIZLLL(nLEModelLJI2, nLETrackSlot3);
                                }
                            } else if (startTime4 + 1 <= timeClipEnd && timeClipEnd <= duration) {
                                long j = timeClipEnd - startTime4;
                                long duration2 = nLETrackSlot3.getDuration() - j;
                                C18LM c18lmLJ4 = LJ();
                                if (c18lmLJ4 != null && (c18ibLJJJI = c18lmLJ4.LJJJI()) != null) {
                                    c18ibLJJJI.LJLJJLL(nLETrackSlot3, j, duration2, 0oyy.NONE);
                                }
                                0p6z.LIZ(nLETrackSlot3);
                                nLETrackSlot3.setDuration(duration2);
                                if (l.LLLLLLLLL(nLETrackSlot3)) {
                                    long startTime5 = nLETrackSlot2.getStartTime();
                                    i iVar2 = i.LIZ;
                                    C18LM c18lmLJ5 = LJ();
                                    NLETrack nLETrackXf2 = c18lmLJ5 != null ? c18lmLJ5.Xf() : null;
                                    iVar2.getClass();
                                    startTime2 = startTime5 + i.LJJIIJZLJL(nLETrackXf2, nLETrackSlot2);
                                } else {
                                    startTime2 = nLETrackSlot2.getStartTime();
                                }
                                nLETrackSlot3.setStartTime(startTime2);
                                nLETrackSlot3.setEndTime(nLETrackSlot3.getStartTime() + duration2);
                                if (nLEModelLJI2 != null) {
                                    C18FX.LIZLLL(nLEModelLJI2, nLETrackSlot3);
                                }
                            } else if (timeClipEnd > duration) {
                                C18LM c18lmLJ6 = LJ();
                                if (c18lmLJ6 != null && (trackBySlot = 0p33.LJI(c18lmLJ6).getTrackBySlot(nLETrackSlot3)) != null) {
                                    trackBySlot.removeSlot(nLETrackSlot3);
                                }
                                C18LM c18lmLJ7 = LJ();
                                if (c18lmLJ7 != null) {
                                    C18FX.LIZJ(nLETrackSlot3, nLETrackSlot2, 0p33.LJI(c18lmLJ7), c18lmLJ7.LJJJI().LIZIZ());
                                }
                                this.LLJJJ = true;
                            }
                        } else {
                            if (!l.LLLFF(nLETrackSlot3)) {
                                nLETrackSlot3.setStartTime(nLETrackSlot3.getStartTime() - timeClipEnd);
                                nLETrackSlot3.setEndTime(nLETrackSlot3.getEndTime() - timeClipEnd);
                                if (nLEModelLJI2 != null) {
                                    C18FX.LIZLLL(nLEModelLJI2, nLETrackSlot3);
                                }
                            }
                            if (l.LLLLII(nLETrackSlot3)) {
                                C18FX.LIZ(nLETrackSlot3, nLETrackSlot2);
                                C18LM c18lmLJ8 = LJ();
                                if (c18lmLJ8 != null) {
                                    C2856018Fq.LJIIIZ(0p33.LJI(c18lmLJ8), nLETrackSlot3);
                                }
                            }
                        }
                    } else {
                        long timeClipEnd2 = nLESegmentAudio2.getTimeClipStart() == nLESegmentAudio.getTimeClipStart() ? (long) ((nLESegmentAudio2.getTimeClipEnd() - nLESegmentAudio.getTimeClipEnd()) / nLESegmentAudio2.getAbsSpeed()) : nLETrackSlot2.getEndTime() - nLETrackSlot.getEndTime();
                        if (l.LLLLLLLLL(nLETrackSlot3)) {
                            long startTime6 = nLETrackSlot.getStartTime();
                            i.LIZ.getClass();
                            endTime = startTime6 + i.LJJIIJ(nLETrackSlot);
                        } else {
                            endTime = nLETrackSlot.getEndTime();
                        }
                        LJII(nLETrackSlot3, nLETrackSlot, nLETrackSlot2, timeClipEnd2, endTime - nLETrackSlot3.getEndTime());
                    }
                    arrayList2.add(nLETrackSlot3);
                    if (nLETrackSlot3.getMainSegment().getType() == NLEResType.TEXT_STICKER) {
                        if (this.LLJJJ) {
                            0obG.LIZJ(nLETrackSlot3, LJ());
                        } else {
                            0obG.LIZ.LIZIZ(nLETrackSlot3, LJ());
                        }
                        if (a.LJIILLIIL(nLETrackSlot3)) {
                            z = true;
                        }
                    }
                    LJIIJ(nLETrackSlot3, nLETrackSlot2);
                    z2 = false;
                }
            } else {
                z = false;
            }
            if (!arrayList2.isEmpty()) {
                Iterator<NLETrackSlot> it6 = arrayList2.iterator();
                while (it6.hasNext()) {
                    NLETrackSlot next3 = it6.next();
                    if (0oso.LJFF(next3) || a.LJIILLIIL(next3)) {
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = (ArrayList) linkedHashMap.get(nLETrackSlot2.getUUID());
                        if (arrayList7 != null) {
                            Iterator it7 = arrayList7.iterator();
                            while (it7.hasNext()) {
                                NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it7.next();
                                if (!this.LLJJIJIL.LIZIZ(LJ(), nLETrackSlot4, nLETrackSlot2, nLEModelLJI)) {
                                    arrayList6.add(nLETrackSlot4);
                                }
                            }
                        }
                        Iterator it8 = arrayList6.iterator();
                        while (it8.hasNext()) {
                            NLETrackSlot nLETrackSlot5 = (NLETrackSlot) it8.next();
                            long duration3 = (nLETrackSlot.getDuration() - nLETrackSlot2.getDuration()) - (nLETrackSlot.getEndTime() - nLETrackSlot5.getStartTime());
                            if (duration3 > 0) {
                                nLETrackSlot5.setStartTime(nLETrackSlot5.getStartTime() - duration3);
                                nLETrackSlot5.setEndTime(nLETrackSlot5.getEndTime() - duration3);
                                NLESegment mainSegment = nLETrackSlot5.getMainSegment();
                                if ((mainSegment != null ? mainSegment.getType() : null) == NLEResType.TEXT_STICKER) {
                                    0obG.LIZ.LIZIZ(nLETrackSlot5, LJ());
                                }
                            }
                        }
                    }
                }
            }
            int slotIndex = nLEModelLJI.getMainTrack().getSlotIndex(nLETrackSlot2);
            int size = nLEModelLJI.getMainTrack().getSlots().size();
            if (slotIndex != -1 && slotIndex != size - 1) {
                LJFF(03K8.LJIIZILJ(slotIndex + 1, size), nLETrackSlot2.getDuration() - nLETrackSlot.getDuration(), arrayList2, map, null);
            }
            if (mainTrack != null) {
                Iterator it9 = ((ArrayList) listLJJLIIIJ).iterator();
                while (it9.hasNext()) {
                    Iterator<NLETrackSlot> it10 = ((NLETrack) it9.next()).getSlots().iterator();
                    while (it10.hasNext()) {
                        NLETrackSlot next4 = it10.next();
                        if (next4.getDuration() == measuredEndTime) {
                            next4.setStartTime(measuredStartTime);
                            next4.setEndTime(measuredEndTime2);
                        }
                    }
                }
                Iterator<T> it11 = listLJJIJIL.iterator();
                while (it11.hasNext()) {
                    Iterator<NLETrackSlot> it12 = ((NLETrack) it11.next()).getSlots().iterator();
                    while (it12.hasNext()) {
                        NLETrackSlot next5 = it12.next();
                        if (next5.getDuration() == measuredEndTime) {
                            next5.setStartTime(measuredStartTime);
                            next5.setEndTime(measuredEndTime2);
                        }
                    }
                }
            }
            LIZIZ(map, arrayList2, nLETrackDynamicCast, arrayList4, false);
            if (!z || (r0 = (0p59) this.LL.LJIIL((String) null, 0p59.class)) == null) {
                return;
            }
            r0.Oo();
        }
    }
}
