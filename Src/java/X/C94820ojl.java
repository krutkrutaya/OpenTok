package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ojl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94820ojl {
    public static final TextStickerData LIZ(String str) {
        TextStickerData textStickerData;
        try {
            textStickerData = (TextStickerData) 04Lo.LIZ().getGson().LJI(str, TextStickerData.class);
            030D.constructor-impl(textStickerData);
        } catch (Throwable th) {
            textStickerData = new 030F(th);
            030D.constructor-impl(textStickerData);
        }
        if (030D.isFailure-impl(textStickerData)) {
            textStickerData = null;
        }
        TextStickerData textStickerData2 = textStickerData;
        return textStickerData2 == null ? new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null) : textStickerData2;
    }

    public static final String LIZIZ(TextStickerData textStickerData) {
        return GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
    }

    public static final String LIZJ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(293);
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = AFwS199S0000000_22_I1.get$arr$(294);
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack.getEnable() && (l.LLLLLLLZIL(nLETrack) || ((Boolean) aFwS199S0000000_22_I1.invoke(nLETrack)).booleanValue())) {
                arrayList.add(nLETrack);
            }
        }
        Iterator it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLENode nLENode = (NLENode) it2.next();
            if (nLENode.getEnable() && ((Boolean) aFwS199S0000000_22_I12.invoke(nLENode)).booleanValue()) {
                arrayList.add(nLENode);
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
            Object next = it4.next();
            if (next != null) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        int i = 0;
        while (it5.hasNext()) {
            Object next2 = it5.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList4.add(new Pair(Integer.valueOf(i), next2));
            i = i2;
        }
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) ((Pair) it6.next()).getSecond();
            nLETrackSlot.getEnable();
            l.LLJLLIL(nLETrackSlot);
            NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
            if (trackBySlot != null && (l.LLJILJILJ(trackBySlot) || l.LLJJL(trackBySlot))) {
                r2.LIZ.getClass();
                r2.LIZLLL(nLETrackSlot);
            }
            l.LLD(nLETrackSlot.getMainSegment());
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it7 = arrayList4.iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) ((Pair) next3).getSecond();
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentAudioDynamicCast != null || (nLESegmentAudioDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment())) != null) {
                nLESegmentAudioDynamicCast.getVolume();
            }
            if (nLETrackSlot2.getEnable() && !l.LLJLLIL(nLETrackSlot2)) {
                NLETrack trackBySlot2 = nLEModel.getTrackBySlot(nLETrackSlot2);
                if (trackBySlot2 != null && (l.LLJILJILJ(trackBySlot2) || l.LLJJL(trackBySlot2))) {
                    r2.LIZ.getClass();
                    if (r2.LIZLLL(nLETrackSlot2)) {
                    }
                }
                arrayList5.add(next3);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS25S0000000_22_I1(28), arrayList5), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS543S0100000_22_I1(nLEModel, 805), 30);
        05xg.LIZLLL(05wY.LIZIZ, "EPCaptionMD5", strLJJLIIIJLJLI);
        String strLIZ = 09Wl.LIZ(strLJJLIIIJLJLI);
        return (!(c0.LJJJJJ(strLJJLIIIJLJLI) ^ true) || strLIZ == null) ? "none" : strLIZ;
    }

    public static final String LIZLLL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        CreativeModel creativeModel;
        InlineCaptionModel inlineCaptionModel;
        InlineCaptionModel inlineCaptionModel2;
        if (nLEModel != null && nLEModel.hasExtra("recognized_caption_language")) {
            return nLEModel.getExtra("recognized_caption_language");
        }
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (inlineCaptionModel = creativeModel.inlineCaptionModel) == null || inlineCaptionModel.recognizedLanguage == null || (inlineCaptionModel2 = videoPublishEditModel.creativeModel.inlineCaptionModel) == null) {
            return null;
        }
        return inlineCaptionModel2.recognizedLanguage;
    }

    public static final String LJ(NLEModel nLEModel) {
        NLETrack nLETrackLIZJ = C101760oux.LIZJ(nLEModel);
        return (nLETrackLIZJ == null || !nLETrackLIZJ.hasExtra("ep_caption_language")) ? nLEModel.getExtra("ep_caption_language") : nLETrackLIZJ.getExtra("ep_caption_language");
    }

    public static final boolean LJFF(String str) {
        return Intrinsics.LJI(str, "auto_language");
    }

    public static final boolean LJI(String str) {
        return Intrinsics.LJI(str, "American English") || Intrinsics.LJI(str, "British English");
    }
}
