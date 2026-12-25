package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.181S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181S {
    public static final C181S LIZ = new C181S();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        boolean zLJIJJLI;
        NLEResourceNode effectSDKFilter;
        String resourceFile;
        C181U c181uLIZLLL;
        long jLIZJ;
        UrlModel iconUrl;
        List urlList;
        String str;
        NLEResourceNode effectSDKFilter2;
        String extra;
        if (!((Boolean) C265370xmT.LIZ.getValue()).booleanValue() || !LIZJ(videoPublishEditModel)) {
            return false;
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        Integer numValueOf = null;
        Long lValueOf = null;
        numValueOf = null;
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJLZ(sortedSlots)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("single photo part filter skip: clips=");
            NLETrack mainTrack2 = nLEModel.getMainTrack();
            if (mainTrack2 != null && (slots = mainTrack2.getSlots()) != null) {
                numValueOf = Integer.valueOf(slots.size());
            }
            sbLIZ.append(numValueOf);
            C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (l.LJJJJJL(nLETrackSlot) != null) {
            return false;
        }
        List listLIZIZ = LIZIZ(nLEModel);
        Pair pair = (Pair) 03SI.LJLZ(listLIZIZ);
        if (pair == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("single photo part filter skip: globalFilters=");
            sbLIZ2.append(((ArrayList) listLIZIZ).size());
            C180O.LIZIZ(02y4.LIZIZ(sbLIZ2));
            return false;
        }
        NLETrack nLETrack = (NLETrack) pair.getFirst();
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pair.getSecond();
        if (m.LJIIIZ().LIZJ(31744, "tiktok_ep_single_photo_global_filter_fix_enable", true, true) && (((extra = nLETrackSlot2.getExtra("is_ep_global_color_filter")) != null && extra.length() != 0) || Intrinsics.LJI(nLETrackSlot2.getExtra("filter_type"), "carousel"))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("single photo part filter skip: video/ep global filter slot=");
            sbLIZ3.append(nLETrackSlot2.getUUID());
            C180O.LIZIZ(02y4.LIZIZ(sbLIZ3));
            return false;
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot2.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast == null) {
            return false;
        }
        String extra2 = nLESegmentComposerFilterDynamicCast.getExtra("key_filter_id");
        String strLJJJJZI = l.LJJJJZI(nLETrackSlot2);
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast2 = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot2.getMainSegment());
        String resourceFile2 = (nLESegmentComposerFilterDynamicCast2 == null || (effectSDKFilter2 = nLESegmentComposerFilterDynamicCast2.getEffectSDKFilter()) == null) ? null : effectSDKFilter2.getResourceFile();
        C28313186d.LIZ.getClass();
        C181U c181uLIZLLL2 = C28313186d.LIZLLL(extra2, strLJJJJZI, resourceFile2);
        if (c181uLIZLLL2 != null && C186Z.LJIJ(c181uLIZLLL2) == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("single photo part filter waits for preset packages res=");
            sbLIZ4.append(strLJJJJZI);
            C180O.LIZIZ(02y4.LIZIZ(sbLIZ4));
            return false;
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast3 = NLESegmentComposerFilter.dynamicCast(nLESegmentComposerFilterDynamicCast.deepClone(true));
        if (nLESegmentComposerFilterDynamicCast3 == null) {
            return false;
        }
        NLEFilter nLEFilter = new NLEFilter();
        nLEFilter.setSegment(nLESegmentComposerFilterDynamicCast3);
        nLEFilter.setStartTime(-2L);
        nLEFilter.setEndTime(-2L);
        nLEFilter.setExtra("part_filter_type", "color_filter");
        nLETrackSlot.addFilter(nLEFilter);
        String strLJJJJZI2 = l.LJJJJZI(nLETrackSlot);
        if (strLJJJJZI2 != null && strLJJJJZI2.length() != 0) {
            NLEResourceNode resource = nLESegmentComposerFilterDynamicCast3.getResource();
            if (resource != null) {
                C28203181x.LIZ(resource, "filtercomposer", strLJJJJZI2);
            }
            Effect effectLJFF = C2962818ig.LJFF(strLJJJJZI2);
            if (effectLJFF != null && (iconUrl = effectLJFF.getIconUrl()) != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                nLEFilter.setExtra("icon_url", str);
            }
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast4 = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot2.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast4 == null || (effectSDKFilter = nLESegmentComposerFilterDynamicCast4.getEffectSDKFilter()) == null || (resourceFile = effectSDKFilter.getResourceFile()) == null || resourceFile.length() == 0 || (c181uLIZLLL = C28313186d.LIZLLL(extra2, strLJJJJZI2, resourceFile)) == null) {
            zLJIJJLI = false;
        } else {
            C28175180v c28175180vLJIILL = C186Z.LJIILL(nLEModel, nLETrackSlot2, c181uLIZLLL);
            Float fLJIL = C186Z.LJIL(nLESegmentComposerFilterDynamicCast4, "Filter_intensity");
            float fFloatValue = fLJIL != null ? fLJIL.floatValue() : c181uLIZLLL.LIZ;
            C186Z.LJJIJ(nLEModel, nLETrackSlot2);
            if (strLJJJJZI2 != null && strLJJJJZI2.length() > 0) {
                extra2 = strLJJJJZI2;
            } else if (extra2 == null) {
                extra2 = "";
            }
            List listLJIJ = C186Z.LJIJ(c181uLIZLLL);
            if (listLJIJ == null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("move to part abort: packages not on disk presetId=");
                sbLIZ5.append(extra2);
                C180O.LIZ(02y4.LIZIZ(sbLIZ5));
                zLJIJJLI = false;
            } else {
                if (c181uLIZLLL.LIZ()) {
                    Long l = c28175180vLJIILL.LIZ;
                    if (l != null) {
                        jLIZJ = l.longValue();
                    } else {
                        10Km.LIZ.getClass();
                        jLIZJ = C28313186d.LIZJ(System.currentTimeMillis(), 10Km.LIZIZ(nLETrackSlot));
                    }
                    lValueOf = Long.valueOf(jLIZJ);
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("move to part presetId=");
                sbLIZ6.append(extra2);
                sbLIZ6.append(" anchor=");
                sbLIZ6.append(nLETrackSlot2.getUUID());
                sbLIZ6.append(" clip=");
                sbLIZ6.append(nLETrackSlot.getUUID());
                sbLIZ6.append(" keptPhotoDate=");
                sbLIZ6.append(c28175180vLJIILL.LIZ != null);
                sbLIZ6.append(" keptSeed=");
                sbLIZ6.append(c28175180vLJIILL.LIZIZ);
                C180O.LIZIZ(02y4.LIZIZ(sbLIZ6));
                zLJIJJLI = C186Z.LJIJJLI(nLETrackSlot, c181uLIZLLL, extra2, fFloatValue, lValueOf, listLJIJ, c28175180vLJIILL.LIZIZ);
            }
        }
        nLETrack.removeSlot(nLETrackSlot2);
        VecNLETrackSlotSPtr slots2 = nLETrack.getSlots();
        if (slots2 == null || slots2.isEmpty()) {
            nLEModel.removeTrack(nLETrack);
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("single photo part filter clip=");
        sbLIZ7.append(nLETrackSlot.getUUID());
        sbLIZ7.append(" res=");
        sbLIZ7.append(strLJJJJZI2);
        sbLIZ7.append(" presetMoved=");
        sbLIZ7.append(zLJIJJLI);
        C180O.LIZIZ(02y4.LIZIZ(sbLIZ7));
        return true;
    }

    public static List LIZIZ(NLEModel nLEModel) {
        boolean z;
        03FD arrayList;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLJJIJIL(next) || l.LLLIIIIL(next)) {
                z = true;
            } else {
                z = false;
                if (next.getTrackType() != NLETrackType.FILTER) {
                    arrayList = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, arrayList);
            }
            03FD slots = next.getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                NLETrackSlot nLETrackSlot2 = nLETrackSlot;
                if (NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot2.getMainSegment()) != null && (z || l.LLJJIJIIJIL(nLETrackSlot2))) {
                    arrayList3.add(nLETrackSlot);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                arrayList.add(new Pair(next, it3.next()));
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        return arrayList2;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.imageEditModel.needToKeepEdit && 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData());
    }
}
