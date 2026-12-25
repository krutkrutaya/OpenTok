package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.NLEAudioCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.18DW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DW {
    public static NLEError LIZ(String str, NLEModel nLEModel, Function1 function1, Function1 function12, int i, int i2, int i3, Function1 function13, Function1 function14, boolean z, int i4) {
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        Function1 function15 = function14;
        int i5 = i3;
        int i6 = i;
        Function1 function16 = function13;
        int i7 = i2;
        Function1 function17 = function12;
        Function1 function18 = function1;
        if ((i4 & 4) != 0) {
            function18 = null;
        }
        if ((i4 & 8) != 0) {
            function17 = null;
        }
        if ((i4 & 16) != 0) {
            i6 = 2;
        }
        if ((i4 & 32) != 0) {
            i7 = 128000;
        }
        if ((i4 & 64) != 0) {
            i5 = 44100;
        }
        if ((i4 & 128) != 0) {
            function16 = null;
        }
        if ((i4 & 256) != 0) {
            function15 = null;
        }
        if ((i4 & 512) != 0) {
            z = false;
        }
        if (!z) {
            NLEModel nLEModel2 = new NLEModel();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    if (next.hasExtra("extra_associated_vc_slot_id")) {
                        String uuid = next.getUUID();
                        Boolean bool = Boolean.TRUE;
                        linkedHashMap.put(uuid, bool);
                        NLETrackSlot nLETrackSlotLIZIZ = LIZIZ(nLEModel, next);
                        if (nLETrackSlotLIZIZ != null) {
                            linkedHashMap.put(nLETrackSlotLIZIZ.getUUID(), bool);
                        }
                    }
                }
            }
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it3 = tracks.iterator();
            while (it3.hasNext()) {
                NLETrack next2 = it3.next();
                NLETrack nLETrack = next2;
                if (0p2r.LIZ(nLETrack) == NLETrackType.VIDEO && nLETrack.isAudioEnable() && !Intrinsics.LJI(nLETrack.getExtra("RewindTrackType"), "VIDEO") && (function18 == null || ((Boolean) function18.invoke(nLETrack)).booleanValue())) {
                    arrayList.add(next2);
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                NLETrack nLETrack2 = (NLETrack) it4.next();
                NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLETrack2.deepClone());
                Iterator<NLETrackSlot> it5 = nLETrackDynamicCast.getSlots().iterator();
                while (it5.hasNext()) {
                    NLETrackSlot next3 = it5.next();
                    NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next3.getMainSegment());
                    if (Intrinsics.LJ(nLESegmentAudio != null ? Float.valueOf(nLESegmentAudio.getVolume()) : null, 0.0f) || ((nLETrack2.getMainTrack() && Intrinsics.LJI(next3.getExtra("has_origin_audio_slot"), "true")) || (function16 != null && !((Boolean) function16.invoke(next3)).booleanValue()))) {
                        if (!linkedHashMap.containsKey(next3.getUUID())) {
                            nLETrackDynamicCast.removeSlot(next3);
                        }
                    }
                }
                nLEModel2.addTrack(nLETrackDynamicCast);
            }
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it6 = tracks2.iterator();
            while (it6.hasNext()) {
                NLETrack next4 = it6.next();
                NLETrack nLETrack3 = next4;
                if (0p2r.LIZ(nLETrack3) == NLETrackType.AUDIO && (function17 == null || ((Boolean) function17.invoke(nLETrack3)).booleanValue())) {
                    arrayList2.add(next4);
                }
            }
            Iterator it7 = arrayList2.iterator();
            while (it7.hasNext()) {
                NLETrack nLETrackDynamicCast2 = NLETrack.dynamicCast(((NLENode) it7.next()).deepClone());
                Iterator<NLETrackSlot> it8 = nLETrackDynamicCast2.getSlots().iterator();
                while (it8.hasNext()) {
                    NLETrackSlot next5 = it8.next();
                    NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, next5.getMainSegment());
                    if (Intrinsics.LJ(nLESegmentAudio2 != null ? Float.valueOf(nLESegmentAudio2.getVolume()) : null, 0.0f) || (function15 != null && !((Boolean) function15.invoke(next5)).booleanValue())) {
                        if (!linkedHashMap.containsKey(next5.getUUID())) {
                            nLETrackDynamicCast2.removeSlot(next5);
                        }
                    }
                }
                nLEModel2.addTrack(nLETrackDynamicCast2);
            }
            if (nLEModel2.getMainTrack() == null) {
                VecNLETrackSPtr tracks3 = nLEModel2.getTracks();
                if (tracks3 != null) {
                    Iterator<NLETrack> it9 = tracks3.iterator();
                    if (!it9.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    NLETrack next6 = it9.next();
                    if (it9.hasNext()) {
                        long measuredEndTime = ((NLETimeSpaceNode) 03SI.LJJLIIJ(next6.getSortedSlots())).getMeasuredEndTime();
                        do {
                            NLETrack next7 = it9.next();
                            long measuredEndTime2 = ((NLETimeSpaceNode) 03SI.LJJLIIJ(next7.getSortedSlots())).getMeasuredEndTime();
                            if (measuredEndTime < measuredEndTime2) {
                                next6 = next7;
                                measuredEndTime = measuredEndTime2;
                            }
                        } while (it9.hasNext());
                    }
                    NLETrack nLETrack4 = next6;
                    if (nLETrack4 != null) {
                        nLETrack4.setMainTrack(true);
                        nLETrack4.setEndTime(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack4.getSortedSlots())).getMeasuredEndTime());
                    }
                }
                throw new RuntimeException("Try to extract audio by detach but NLEModel doesn't have mainTrack.");
            }
            return NLEMediaUtil.detachAudioStreamFile(str, nLEModel2, i6, i7, i5);
        }
        NLEModel nLEModel3 = new NLEModel();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        NLETrack mainTrack2 = nLEModel.getMainTrack();
        if (mainTrack2 != null && (slots2 = mainTrack2.getSlots()) != null) {
            Iterator<NLETrackSlot> it10 = slots2.iterator();
            while (it10.hasNext()) {
                NLETrackSlot next8 = it10.next();
                if (next8.hasExtra("extra_associated_vc_slot_id")) {
                    String uuid2 = next8.getUUID();
                    Boolean bool2 = Boolean.TRUE;
                    linkedHashMap2.put(uuid2, bool2);
                    NLETrackSlot nLETrackSlotLIZIZ2 = LIZIZ(nLEModel, next8);
                    if (nLETrackSlotLIZIZ2 != null) {
                        linkedHashMap2.put(nLETrackSlotLIZIZ2.getUUID(), bool2);
                    }
                }
            }
        }
        VecNLETrackSPtr tracks4 = nLEModel.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrack> it11 = tracks4.iterator();
        while (it11.hasNext()) {
            NLETrack next9 = it11.next();
            NLETrack nLETrack5 = next9;
            if (0p2r.LIZ(nLETrack5) == NLETrackType.VIDEO && nLETrack5.isAudioEnable() && !Intrinsics.LJI(nLETrack5.getExtra("RewindTrackType"), "VIDEO") && (function18 == null || ((Boolean) function18.invoke(nLETrack5)).booleanValue())) {
                arrayList3.add(next9);
            }
        }
        Iterator it12 = arrayList3.iterator();
        while (it12.hasNext()) {
            NLETrack nLETrack6 = (NLETrack) it12.next();
            NLETrack nLETrackDynamicCast3 = NLETrack.dynamicCast(nLETrack6.deepClone());
            if (nLETrackDynamicCast3.getMainTrack()) {
                nLEModel3.addTrack(nLETrackDynamicCast3);
            } else {
                Iterator<NLETrackSlot> it13 = nLETrackDynamicCast3.getSlots().iterator();
                while (it13.hasNext()) {
                    NLETrackSlot next10 = it13.next();
                    NLESegmentAudio nLESegmentAudio3 = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, next10.getMainSegment());
                    if (Intrinsics.LJ(nLESegmentAudio3 != null ? Float.valueOf(nLESegmentAudio3.getVolume()) : null, 0.0f) || ((nLETrack6.getMainTrack() && Intrinsics.LJI(next10.getExtra("has_origin_audio_slot"), "true")) || (function16 != null && !((Boolean) function16.invoke(next10)).booleanValue()))) {
                        if (!linkedHashMap2.containsKey(next10.getUUID())) {
                            nLETrackDynamicCast3.removeSlot(next10);
                        }
                    }
                }
                nLEModel3.addTrack(nLETrackDynamicCast3);
            }
        }
        VecNLETrackSPtr tracks5 = nLEModel.getTracks();
        ArrayList arrayList4 = new ArrayList();
        Iterator<NLETrack> it14 = tracks5.iterator();
        while (it14.hasNext()) {
            NLETrack next11 = it14.next();
            NLETrack nLETrack7 = next11;
            if (0p2r.LIZ(nLETrack7) == NLETrackType.AUDIO && (function17 == null || ((Boolean) function17.invoke(nLETrack7)).booleanValue())) {
                arrayList4.add(next11);
            }
        }
        Iterator it15 = arrayList4.iterator();
        while (it15.hasNext()) {
            NLETrack nLETrackDynamicCast4 = NLETrack.dynamicCast(((NLENode) it15.next()).deepClone());
            Iterator<NLETrackSlot> it16 = nLETrackDynamicCast4.getSlots().iterator();
            while (it16.hasNext()) {
                NLETrackSlot next12 = it16.next();
                NLESegmentAudio nLESegmentAudio4 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, next12.getMainSegment());
                if (Intrinsics.LJ(nLESegmentAudio4 != null ? Float.valueOf(nLESegmentAudio4.getVolume()) : null, 0.0f) || (function15 != null && !((Boolean) function15.invoke(next12)).booleanValue())) {
                    if (!linkedHashMap2.containsKey(next12.getUUID())) {
                        nLETrackDynamicCast4.removeSlot(next12);
                    }
                }
            }
            nLEModel3.addTrack(nLETrackDynamicCast4);
        }
        if (nLEModel3.getMainTrack() == null) {
            VecNLETrackSPtr tracks6 = nLEModel3.getTracks();
            if (tracks6 != null) {
                Iterator<NLETrack> it17 = tracks6.iterator();
                if (!it17.hasNext()) {
                    throw new NoSuchElementException();
                }
                NLETrack next13 = it17.next();
                if (it17.hasNext()) {
                    long measuredEndTime3 = ((NLETimeSpaceNode) 03SI.LJJLIIJ(next13.getSortedSlots())).getMeasuredEndTime();
                    do {
                        NLETrack next14 = it17.next();
                        long measuredEndTime4 = ((NLETimeSpaceNode) 03SI.LJJLIIJ(next14.getSortedSlots())).getMeasuredEndTime();
                        if (measuredEndTime3 < measuredEndTime4) {
                            next13 = next14;
                            measuredEndTime3 = measuredEndTime4;
                        }
                    } while (it17.hasNext());
                }
                NLETrack nLETrack8 = next13;
                if (nLETrack8 != null) {
                    nLETrack8.setMainTrack(true);
                    nLETrack8.setEndTime(((NLETimeSpaceNode) 03SI.LJJLIIJ(nLETrack8.getSortedSlots())).getMeasuredEndTime());
                }
            }
            throw new RuntimeException("Try to extract audio by detach but NLEModel doesn't have mainTrack.");
        }
        NLETrack mainTrack3 = nLEModel3.getMainTrack();
        if (mainTrack3 != null && l.LLJILJIL(mainTrack3)) {
            return NLEMediaUtil.detachAudioStreamFile(str, nLEModel3, i6, i7, i5);
        }
        b bVar = new b(new 02xh(str).getParent(), C18RM.DEFAULT, C18DY.UPLOAD_OTHER, false, null, null, 1016);
        bVar.O9(nLEModel3);
        NLEAudioCompileEncodeSettings nLEAudioCompileEncodeSettings = new NLEAudioCompileEncodeSettings();
        nLEAudioCompileEncodeSettings.setChannelCount(i6);
        nLEAudioCompileEncodeSettings.setAudioBps(i7);
        nLEAudioCompileEncodeSettings.setSampleRate(i5);
        nLEAudioCompileEncodeSettings.setEnableAudioCompileGraph(true);
        nLEAudioCompileEncodeSettings.setCompileType(NLE_COMPILE_TYPE.COMPILE_TYPE_AAC);
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final 05Kr r3 = new 05Kr();
        bVar.LJLJJL().LIZIZ.getExporterApi().compileOnlyAudio(str, nLEAudioCompileEncodeSettings, new INLEListenerCompile() { // from class: X.18DX
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileDone() {
                05xg.LJIIL("NLEAudioExtractor compile only audio success");
                r3.element = true;
                countDownLatch.countDown();
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileError(int i8, int i9, float f, String str2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NLEAudioExtractor compile only audio error: ");
                sbLIZ.append(i8);
                sbLIZ.append(" ext: ");
                sbLIZ.append(i9);
                sbLIZ.append(" f: ");
                sbLIZ.append(f);
                sbLIZ.append(" msg: ");
                sbLIZ.append(str2);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                r3.element = false;
                countDownLatch.countDown();
            }

            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
            public final void onCompileProgress(float f) {
            }
        });
        try {
            try {
                countDownLatch.await();
                try {
                    bVar.LJLJJL().LIZIZ.getExporterApi().releaseNLEResources();
                    bVar.destroy();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                }
                return r3.element ? NLEError.SUCCESS : NLEError.FAILED;
            } catch (Throwable th2) {
                try {
                    bVar.LJLJJL().LIZIZ.getExporterApi().releaseNLEResources();
                    bVar.destroy();
                    030D.constructor-impl(Unit.LIZ);
                    throw th2;
                } finally {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } catch (InterruptedException unused) {
            NLEError nLEError = NLEError.FAILED;
            try {
                bVar.LJLJJL().LIZIZ.getExporterApi().releaseNLEResources();
                bVar.destroy();
                030D.constructor-impl(Unit.LIZ);
                return nLEError;
            } catch (Throwable th3) {
                return nLEError;
            }
        }
    }

    public static NLETrackSlot LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLLJL(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            if (slots != null) {
                Iterator<NLETrackSlot> it4 = slots.iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next2 = it4.next();
                    if (next2.getStartTime() == nLETrackSlot.getStartTime() && next2.getEndTime() == nLETrackSlot.getEndTime()) {
                        return next2;
                    }
                }
            }
        }
        return null;
    }
}
