package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESetting;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0NAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29980NAg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEEditor nLEEditor, NLEModel nLEModel) {
        NLESetting setting = nLEModel.getSetting();
        if (setting == null || !setting.getFreeRenderLayer()) {
            nLEEditor.updateRenderLayers(nLEModel);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            VecNLETrackSPtr tracks = nLEModel.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (l.LLLLLILLIL((NLETrack) next)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast != null && !nLESegmentTextStickerDynamicCast.getIsRichtext()) {
                    nLETrackSlot.setTransformZ(nLETrackSlot.getTransformZ() + 100000);
                }
            }
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = tracks2.iterator();
            while (it5.hasNext()) {
                Object next2 = it5.next();
                NLETrack nLETrack = (NLETrack) next2;
                if (!nLETrack.getMainTrack() && !l.LLILZLL(nLETrack)) {
                    arrayList3.add(next2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                03S5.LJJI(arrayList4, ((NLETrack) it6.next()).getSlots());
            }
            EnumC29960NAe enumC29960NAe = null;
            for (NLETrackSlot nLETrackSlot2 : 03SI.LLD(new Comparator() { // from class: X.0NAh
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) t).getTransformZ()), Integer.valueOf(((NLETimeSpaceNode) t2).getTransformZ()));
                }
            }, arrayList4)) {
                0okI r0 = LIZIZ(nLETrackSlot2);
                EnumC29960NAe enumC29960NAeLIZ = r0 != null ? 0okK.LIZ(r0) : null;
                if (03Tx.LIZ(l.LJLLL(nLETrackSlot2, "lyric_id", (String) null))) {
                    enumC29960NAeLIZ = EnumC29960NAe.STICKER;
                }
                if (enumC29960NAeLIZ != null) {
                    if (enumC29960NAe == null) {
                        enumC29960NAe = enumC29960NAeLIZ;
                    }
                    if (enumC29960NAeLIZ != enumC29960NAe && enumC29960NAeLIZ.getLayerRange().LJIIJ().intValue() > enumC29960NAe.getLayerRange().LJIIIZ().intValue()) {
                        enumC29960NAe = enumC29960NAeLIZ;
                    }
                    Integer num = (Integer) linkedHashMap.get(enumC29960NAe);
                    int iIntValue = num != null ? num.intValue() + 1 : enumC29960NAe.getLayerRange().LJIIJ().intValue();
                    nLETrackSlot2.setTransformZ(iIntValue);
                    linkedHashMap.put(enumC29960NAe, Integer.valueOf(iIntValue));
                }
            }
            for (EnumC29960NAe enumC29960NAe2 : EnumC29960NAe.values()) {
                Integer numLJIIJ = (Integer) linkedHashMap.get(enumC29960NAe2);
                if (numLJIIJ == null) {
                    numLJIIJ = enumC29960NAe2.getLayerRange().LJIIJ();
                }
                nLEModel.setExtra(enumC29960NAe2.name(), String.valueOf(numLJIIJ.intValue()));
            }
        }
    }

    public static 0okI LIZIZ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return null;
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        NLEResType type = mainSegment != null ? mainSegment.getType() : null;
        if (type == NLEResType.IMAGE || type == NLEResType.VIDEO) {
            return 0okI.OVERLAY;
        }
        if (l.LLJJIJIIJIL(nLETrackSlot)) {
            return 0okI.FILTER;
        }
        if (l.LLJL(nLETrackSlot)) {
            return 0okI.EFFECT;
        }
        if (Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "SUBTITLE")) {
            return 0okI.CAPTION;
        }
        if (nLETrackSlot.hasExtra("text_slot_type") && Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "TEXT_STICKER")) {
            return 0okI.TEXT;
        }
        if (l.LLJLL(nLETrackSlot)) {
            return 0okI.ADJUST;
        }
        if (l.LLLFFI(nLETrackSlot)) {
            return 0okI.STICKER;
        }
        return null;
    }

    public static void LIZJ(NLETrackSlot nLETrackSlot, int i, NLEModel nLEModel, EnumC29960NAe enumC29960NAe) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NLETrack nLETrack = (NLETrack) next;
            if (!nLETrack.getMainTrack() && !l.LLILZLL(nLETrack)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) next2;
            IntRange layerRange = enumC29960NAe.getLayerRange();
            int i2 = ((03BF) layerRange).LL;
            int i3 = ((03BF) layerRange).LLJJIJI;
            int transformZ = nLETimeSpaceNode.getTransformZ();
            if (i2 <= transformZ && transformZ <= i3 && !Intrinsics.LJI(nLETimeSpaceNode.getUUID(), nLETrackSlot.getUUID())) {
                arrayList3.add(next2);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            linkedHashMap.put(Integer.valueOf(((NLETimeSpaceNode) next3).getTransformZ()), next3);
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(linkedHashMap.keySet());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        while (hashSetLLIIJI.contains(Integer.valueOf(i))) {
            int i4 = i + 1;
            linkedHashMap2.put(Integer.valueOf(i), Integer.valueOf(i4));
            i = i4;
        }
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) linkedHashMap.get(entry.getKey());
            if (nLETimeSpaceNode2 != null) {
                nLETimeSpaceNode2.setTransformZ(((Number) entry.getValue()).intValue());
            }
        }
    }

    public static boolean LIZLLL(NLEModel nLEModel) {
        NLESetting setting;
        return (nLEModel == null || (setting = nLEModel.getSetting()) == null || !setting.getFreeRenderLayer()) ? false : true;
    }

    public static int LJ(NLEModel nLEModel, EnumC29960NAe enumC29960NAe) {
        NLESetting setting = nLEModel.getSetting();
        if (setting == null || !setting.getFreeRenderLayer()) {
            return 0;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NLETrack nLETrack = (NLETrack) next;
            if (!nLETrack.getMainTrack() && !l.LLILZLL(nLETrack)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            IntRange layerRange = enumC29960NAe.getLayerRange();
            int i = ((03BF) layerRange).LL;
            int i2 = ((03BF) layerRange).LLJJIJI;
            int transformZ = ((NLETimeSpaceNode) next2).getTransformZ();
            if (i <= transformZ && transformZ <= i2) {
                arrayList3.add(next2);
            }
        }
        Iterator it5 = arrayList3.iterator();
        if (it5.hasNext()) {
            Integer numValueOf = Integer.valueOf(((NLETimeSpaceNode) it5.next()).getTransformZ());
            while (it5.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((NLETimeSpaceNode) it5.next()).getTransformZ());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            if (numValueOf != null) {
                return numValueOf.intValue() + 1;
            }
        }
        return enumC29960NAe.getLayerRange().LJIIJ().intValue();
    }
}
