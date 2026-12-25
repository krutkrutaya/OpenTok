package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GX {
    public static boolean LIZ;
    public static final ReentrantLock LIZIZ = new ReentrantLock();
    public static final 0owZ LIZJ = new 0owZ();

    public static NLETrackSlot LIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        if (LJIIIIZZ(nLEModel)) {
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
        if (0p1Z.LIZ(nLEModel) == null) {
            return null;
        }
        int iLIZJ = LIZJ(nLEModel, nLETrackSlot);
        if (iLIZJ == -1) {
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
        NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModel);
        if (nLETrackLIZ != null) {
            return nLETrackLIZ.getSlotByIndex(iLIZJ);
        }
        return null;
    }

    public static Pair LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        Object next;
        NLETrack nLETrack;
        Object next2;
        NLENode nLENode = null;
        if (!l.LLIIL(nLETrackSlot)) {
            return new Pair((Object) null, (Object) null);
        }
        if (!((ArrayList) 0p1Z.LIZIZ(nLEModel)).isEmpty()) {
            NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
            if (trackBySlot == null) {
                return new Pair((Object) null, (Object) null);
            }
            String strLJLLL = l.LJLLL(nLETrackSlot, "original_audio_uuid", "");
            if (trackBySlot.getMainTrack()) {
                Iterator it2 = ((ArrayList) 0p1Z.LIZIZ(nLEModel)).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (((NLETimeSpaceNode) next2).getLayer() == 0) {
                        break;
                    }
                }
                nLETrack = (NLETrack) next2;
            } else if (l.LLLLIIL(trackBySlot)) {
                Iterator it3 = ((ArrayList) 0p1Z.LIZIZ(nLEModel)).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (((NLETimeSpaceNode) next).getLayer() == trackBySlot.getLayer() + 1) {
                        break;
                    }
                }
                nLETrack = (NLETrack) next;
            }
            if (nLETrack != null) {
                Iterator<NLETrackSlot> it4 = nLETrack.getSlots().iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    NLENode next3 = it4.next();
                    if (Intrinsics.LJI(next3.getUUID(), strLJLLL)) {
                        nLENode = next3;
                        break;
                    }
                }
                return new Pair(nLENode, nLETrack);
            }
        }
        return new Pair((Object) null, (Object) null);
    }

    public static int LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        VecNLETrackSlotSPtr sortedSlots = nLEModel.getMainTrack().getSortedSlots();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (l.LLIIL(next)) {
                arrayList.add(next);
            }
        }
        return arrayList.indexOf(nLETrackSlot);
    }

    public static void LIZLLL(NLEModel nLEModel, 02LM r4) {
        VecNLETrackSlotSPtr sortedSlots;
        if (LIZ) {
            return;
        }
        r4.getFilesDir().getAbsolutePath();
        NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModel);
        if (nLETrackLIZ == null) {
            return;
        }
        NLETrack nLETrackLIZLLL = 0p33.LIZLLL(nLEModel);
        if (nLETrackLIZLLL == null || (sortedSlots = nLETrackLIZLLL.getSortedSlots()) == null) {
            sortedSlots = 03FD.INSTANCE;
        }
        if (nLETrackLIZ.getSortedSlots().size() != sortedSlots.size()) {
            LJII(nLEModel);
        }
        LIZ = true;
    }

    public static boolean LJ(NLEModel nLEModel) {
        return 0p1Z.LIZ(nLEModel) != null || LJIIIIZZ(nLEModel);
    }

    public static void LJFF(NLEModel nLEModel) {
        if (0p1Z.LIZ(nLEModel) != null) {
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
        if (LJIIIIZZ(nLEModel)) {
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
        LJIILIIL(nLEModel);
    }

    public static void LJI(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLENode nLENode;
        Object next;
        VecNLETrackSlotSPtr slots;
        NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        if (trackBySlot == null) {
            return;
        }
        String strLJLLL = l.LJLLL(nLETrackSlot, "original_audio_uuid", "");
        String str = strLJLLL != null ? strLJLLL : "";
        if (!l.LLLLIIL(trackBySlot) || str.length() <= 0) {
            return;
        }
        Iterator it2 = ((ArrayList) 0p1Z.LIZIZ(nLEModel)).iterator();
        while (true) {
            nLENode = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((NLETimeSpaceNode) next).getLayer() == trackBySlot.getLayer() + 1) {
                    break;
                }
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it3 = slots.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            NLENode next2 = it3.next();
            if (Intrinsics.LJI(next2.getUUID(), str)) {
                nLENode = next2;
                break;
            }
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) nLENode;
        if (nLETrackSlot2 != null) {
            LJIIIZ(nLETrackSlot, nLETrackSlot2);
        }
    }

    public static void LJII(NLEModel nLEModel) {
        NLENode next;
        Object next2;
        NLENode next3;
        NLESegmentAudio nLESegmentAudio;
        Float fLJIIIIZZ;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            mainTrack.timeSort();
        }
        LIZJ.getClass();
        NLETrack nLETrackLIZ = 0oqE.LIZ(nLEModel);
        if (nLETrackLIZ != null) {
            Iterator<NLETrackSlot> it2 = nLEModel.getMainTrack().getSlots().iterator();
            while (it2.hasNext()) {
                NLETrackSlot next4 = it2.next();
                NLETrackSlot nLETrackSlotLIZ = 0owZ.LIZ(nLETrackLIZ, next4);
                if (nLETrackSlotLIZ != null) {
                    nLETrackSlotLIZ.setStartTime(next4.getStartTime());
                    nLETrackSlotLIZ.setEndTime(next4.getEndTime());
                    nLETrackSlotLIZ.setDuration(next4.getDuration());
                    NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next4.getMainSegment());
                    if (nLESegmentAudio2 != null && (nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlotLIZ.getMainSegment())) != null) {
                        if (nLETrackSlotLIZ.hasExtra("extra_svc_speed")) {
                            String extra = nLETrackSlotLIZ.getExtra("extra_svc_speed");
                            float fFloatValue = (extra == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra)) == null) ? 1.0f : fLJIIIIZZ.floatValue();
                            float absSpeed = nLESegmentAudio2.getAbsSpeed();
                            if (absSpeed != 0.0f) {
                                nLESegmentAudio.setAbsSpeed(absSpeed * fFloatValue);
                                nLESegmentAudio.setTimeClipEnd(nLESegmentAudio2.getTimeClipStart() + ((long) ((nLESegmentAudio2.getTimeClipEnd() - nLESegmentAudio2.getTimeClipStart()) * fFloatValue)));
                            }
                        } else {
                            nLESegmentAudio.setAbsSpeed(nLESegmentAudio2.getAbsSpeed());
                            nLESegmentAudio.setTimeClipEnd(nLESegmentAudio2.getTimeClipEnd());
                        }
                        nLESegmentAudio.setTimeClipStart(nLESegmentAudio2.getTimeClipStart());
                    }
                }
            }
        }
        if (!((ArrayList) 0p1Z.LIZIZ(nLEModel)).isEmpty()) {
            Iterator it3 = ((ArrayList) 0p1Z.LIZIZ(nLEModel)).iterator();
            while (it3.hasNext()) {
                NLETrack nLETrack = (NLETrack) it3.next();
                if (nLETrack.getLayer() == 0) {
                    NLETrack mainTrack2 = nLEModel.getMainTrack();
                    if (mainTrack2 != null) {
                        Iterator<NLETrackSlot> it4 = mainTrack2.getSlots().iterator();
                        while (it4.hasNext()) {
                            NLETrackSlot next5 = it4.next();
                            if (next5.hasExtra("original_audio_uuid")) {
                                String extra2 = next5.getExtra("original_audio_uuid");
                                Iterator<NLETrackSlot> it5 = nLETrack.getSlots().iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        next = null;
                                        break;
                                    } else {
                                        next = it5.next();
                                        if (Intrinsics.LJI(next.getUUID(), extra2)) {
                                            break;
                                        }
                                    }
                                }
                                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                                if (nLETrackSlot != null) {
                                    LJIIIZ(next5, nLETrackSlot);
                                }
                            }
                        }
                    }
                } else {
                    VecNLETrackSPtr tracks = nLEModel.getTracks();
                    ArrayList arrayList = new ArrayList();
                    Iterator<NLETrack> it6 = tracks.iterator();
                    while (it6.hasNext()) {
                        NLETrack next6 = it6.next();
                        if (l.LLLLIIL(next6)) {
                            arrayList.add(next6);
                        }
                    }
                    Iterator it7 = arrayList.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it7.next();
                            if (((NLETimeSpaceNode) next2).getLayer() + 1 == nLETrack.getLayer()) {
                                break;
                            }
                        }
                    }
                    NLETrack nLETrack2 = (NLETrack) next2;
                    if (nLETrack2 != null) {
                        Iterator<NLETrackSlot> it8 = nLETrack2.getSlots().iterator();
                        while (it8.hasNext()) {
                            NLETrackSlot next7 = it8.next();
                            if (next7.hasExtra("original_audio_uuid")) {
                                String extra3 = next7.getExtra("original_audio_uuid");
                                Iterator<NLETrackSlot> it9 = nLETrack.getSlots().iterator();
                                while (true) {
                                    if (!it9.hasNext()) {
                                        next3 = null;
                                        break;
                                    } else {
                                        next3 = it9.next();
                                        if (Intrinsics.LJI(next3.getUUID(), extra3)) {
                                            break;
                                        }
                                    }
                                }
                                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next3;
                                if (nLETrackSlot2 != null) {
                                    LJIIIZ(next7, nLETrackSlot2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static boolean LJIIIIZZ(NLEModel nLEModel) {
        return 0oqE.LIZ(nLEModel) != null;
    }

    public static void LJIIIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLESegmentAudio nLESegmentAudio;
        nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
        nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
        nLETrackSlot2.setDuration(nLETrackSlot.getDuration());
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot2.getExtra("original_audio_speed_rate"));
        float fFloatValue = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f;
        NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        if (nLESegmentAudio2 == null || (nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot2.getMainSegment())) == null) {
            return;
        }
        nLESegmentAudio.setAbsSpeed(nLESegmentAudio2.getAbsSpeed() * fFloatValue);
        if (!l.LLFFF(nLETrackSlot) && l.LLFFF(nLETrackSlot2)) {
            nLESegmentAudio.clearSegCurveSpeedPoint();
        }
        nLESegmentAudio.setTimeClipStart((long) (nLESegmentAudio2.getTimeClipStart() * fFloatValue));
        nLESegmentAudio.setTimeClipEnd((long) (nLESegmentAudio2.getTimeClipEnd() * fFloatValue));
    }

    public static void LJIIJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        if (LJIIIIZZ(nLEModel)) {
            LIZJ.getClass();
            0p2J.LIZ(nLEModel, nLETrackSlot, true);
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
        Pair pairLIZIZ = LIZIZ(nLEModel, nLETrackSlot);
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pairLIZIZ.getFirst();
        NLETrack nLETrack = (NLETrack) pairLIZIZ.getSecond();
        if (nLETrackSlot2 == null) {
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
            return;
        }
        if (nLETrack != null) {
            nLETrack.removeSlot(nLETrackSlot2);
            if (nLETrack.getSlots().isEmpty()) {
                nLEModel.removeTrack(nLETrack);
            }
        }
        nLEModel.setExtra("extra_key_realign_origin_slots", "true");
    }

    public static void LJIIJJI(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLETrackSlot nLETrackSlot2;
        Object next;
        VecNLETrackSlotSPtr slots;
        03KJ r3 = new 03KJ();
        if (nLETrackSlot.hasExtra("original_audio_uuid")) {
            String extra = nLETrackSlot.getExtra("original_audio_uuid");
            NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
            if (trackBySlot != null) {
                Iterator it2 = ((ArrayList) 0p1Z.LIZIZ(nLEModel)).iterator();
                while (true) {
                    nLETrackSlot2 = null;
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((NLETimeSpaceNode) next).getLayer() + 1 == trackBySlot.getLayer()) {
                            break;
                        }
                    }
                }
                NLETrack nLETrack = (NLETrack) next;
                if (nLETrack != null && (slots = nLETrack.getSlots()) != null) {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        NLETrackSlot next2 = it3.next();
                        if (Intrinsics.LJI(((NLENode) next2).getUUID(), extra)) {
                            nLETrackSlot2 = next2;
                            break;
                        }
                    }
                    nLETrackSlot2 = nLETrackSlot2;
                }
                r3.element = nLETrackSlot2;
                0p2J.LIZIZ(nLETrackSlot2, nLETrackSlot);
            }
        }
        LIZJ.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = 0owZ.LIZIZ(nLEModel, nLETrackSlot);
        if (nLETrackSlotLIZIZ != null) {
            nLETrackSlotLIZIZ.clearKeyframe();
            nLETrackSlotLIZIZ.clearSwingKeyframe();
            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) r3.element;
            if (nLETrackSlot3 != null) {
                nLETrackSlot3.clearKeyframe();
            }
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) r3.element;
            if (nLETrackSlot4 != null) {
                nLETrackSlot4.clearSwingKeyframe();
            }
            NLETrackSlot nLETrackSlotLIZIZ2 = 0owZ.LIZIZ(nLEModel, nLETrackSlot);
            if (nLETrackSlotLIZIZ2 != null) {
                0p2J.LIZIZ(nLETrackSlotLIZIZ2, nLETrackSlot);
            }
        }
    }

    public static void LJIIL(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C18GD c18gd) {
        NLETrackSlot slotByIndex;
        if (LJIIIIZZ(nLEModel)) {
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
        if (0p1Z.LIZ(nLEModel) != null) {
            int iLIZJ = LIZJ(nLEModel, nLETrackSlot);
            if (iLIZJ == -1) {
                nLEModel.setExtra("extra_key_realign_origin_slots", "true");
                return;
            }
            NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModel);
            if (nLETrackLIZ == null || (slotByIndex = nLETrackLIZ.getSlotByIndex(iLIZJ)) == null) {
                return;
            }
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(slotByIndex.getExtra("original_audio_speed_rate"));
            float fFloatValue = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f;
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(slotByIndex.getMainSegment());
            Float f = c18gd.LIZ;
            float fFloatValue2 = f != null ? f.floatValue() * fFloatValue : nLESegmentAudioDynamicCast.getAbsSpeed();
            Boolean bool = c18gd.LIZIZ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : nLESegmentAudioDynamicCast.getKeepTone();
            slotByIndex.setEndTime(nLETrackSlot.getEndTime());
            slotByIndex.setDuration(nLETrackSlot.getDuration());
            nLESegmentAudioDynamicCast.setAbsSpeed(fFloatValue2 + 0.001f);
            nLESegmentAudioDynamicCast.setKeepTone(zBooleanValue);
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
        }
    }

    public static void LJIILIIL(NLEModel nLEModel) {
        String extra = nLEModel.getExtra("extra_key_realign_origin_slots");
        if (extra != null) {
            ReentrantLock reentrantLock = LIZIZ;
            reentrantLock.lock();
            try {
                if (Boolean.parseBoolean(extra)) {
                    LJII(nLEModel);
                    nLEModel.setExtra("extra_key_realign_origin_slots", "false");
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
