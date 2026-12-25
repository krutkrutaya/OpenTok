package pop;

import X.0305;
import X.03KJ;
import X.03S3;
import X.03S5;
import X.03SI;
import X.03ls;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.0Mpj;
import X.0PGa;
import X.0atO;
import X.0osH;
import X.0oso;
import X.0p33;
import X.C18K0;
import X.C18LM;
import X.C2881418Pk;
import X.C3020818s2;
import X.EnumC2866718Jt;
import Y.AComparatorS21S0000000_18_I1;
import aer.i;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentSubtitleSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStringFloatPair;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class t {
    public static final t LIZ = new t();

    public static void LIZ(NLEModel nLEModel) {
        NLEResourceNode effectSDKFile;
        NLEResourceNode effectSDKFile2;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSortedSlots());
                NLEResType resourceType = null;
                NLESegmentSubtitleSticker nLESegmentSubtitleStickerDynamicCast = NLESegmentSubtitleSticker.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
                if (((nLESegmentSubtitleStickerDynamicCast == null || (effectSDKFile2 = nLESegmentSubtitleStickerDynamicCast.getEffectSDKFile()) == null) ? null : effectSDKFile2.getResourceType()) != NLEResType.SUBTITLE_STICKER) {
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSortedSlots());
                    NLESegmentSubtitleSticker nLESegmentSubtitleStickerDynamicCast2 = NLESegmentSubtitleSticker.dynamicCast(nLETrackSlot2 != null ? nLETrackSlot2.getMainSegment() : null);
                    if (nLESegmentSubtitleStickerDynamicCast2 != null && (effectSDKFile = nLESegmentSubtitleStickerDynamicCast2.getEffectSDKFile()) != null) {
                        resourceType = effectSDKFile.getResourceType();
                    }
                    if (resourceType == NLEResType.AUTOSUBTITLE_STICKER) {
                    }
                }
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((NLENode) it3.next()).setEnable(false);
        }
    }

    public static void LIZIZ(NLEModel nLEModel) {
        if (nLEModel.getMainTrack() != null) {
            return;
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        nLETrack.setEndTime(0L);
        nLETrack.setDuration(0L);
        nLEModel.addTrack(nLETrack);
        nLEModel.setDuration(0L);
    }

    public static Pair LIZJ(NLEModel nLEModel) {
        int i;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList(l.LJJJLL(nLEModel));
        arrayList.addAll(l.LJJLJLI(nLEModel));
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            NLENode nLENode = (NLENode) it2.next();
            if (Intrinsics.LJI(nLENode.getExtra("adjust_filter_add_from"), "EDITOR_PRO")) {
                NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(nLENode);
                if (nLESegmentFilterDynamicCast != null) {
                    if (!(nLESegmentFilterDynamicCast.getFilterName().length() > 0) || nLESegmentFilterDynamicCast.getIntensity() == 0.0f || Intrinsics.LJI(nLESegmentFilterDynamicCast.getFilterName(), 0PGa.COMBINE_ADJUST.getNleName()) || Intrinsics.LJI(nLESegmentFilterDynamicCast.getFilterName(), 0PGa.AUTO_ADJUST.getNleName()) || Intrinsics.LJI(nLESegmentFilterDynamicCast.getFilterName(), 0PGa.HSL.getNleName())) {
                        i = 0;
                    } else {
                        linkedHashSet.add(nLESegmentFilterDynamicCast.getFilterName());
                        i = 1;
                    }
                    Iterator it3 = nLESegmentFilterDynamicCast.getAdjustParamss().iterator();
                    while (it3.hasNext()) {
                        NLEStringFloatPair nLEStringFloatPair = (NLEStringFloatPair) it3.next();
                        if (nLEStringFloatPair.getSecond() != 0.0f) {
                            linkedHashSet.add(nLEStringFloatPair.getFirst());
                            i++;
                        }
                    }
                } else {
                    i = 0;
                }
                NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast(nLENode);
                if (nLESegmentHSLFilterDynamicCast != null && l.LLLLLJLJLL(nLESegmentHSLFilterDynamicCast)) {
                    i++;
                    linkedHashSet.add(nLESegmentHSLFilterDynamicCast.getFilterName());
                }
            } else {
                i = 0;
            }
            i2 += i;
        }
        return new Pair(Integer.valueOf(i2), 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public static String LIZLLL(NLEModel nLEModel) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (nLEModel != null && (mainTrack = nLEModel.getMainTrack()) != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
            Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                if (l.LLFII(next)) {
                    String extra = next.getExtra("ep_curve_speed_english_name");
                    if (extra.length() > 0) {
                        linkedHashSet.add(extra);
                    }
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Integer LJ(NLETrackSlot nLETrackSlot, List list, boolean z) {
        Object next;
        VecNLETrackSlotSPtr slots;
        Object next2;
        ArrayList arrayList = new ArrayList(list);
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS21S0000000_18_I1(30), arrayList);
        }
        if (!z) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((NLETimeSpaceNode) next).getLayer() == 0) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (0oso.LJ(it3.next())) {
                        if (!0oso.LJ(nLETrackSlot)) {
                            Iterator it4 = arrayList.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it4.next();
                                if (((NLETimeSpaceNode) next2).getLayer() == 0) {
                                    break;
                                }
                            }
                            03ls.LIZ(arrayList).remove(next2);
                        }
                    }
                }
            }
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it5.next();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(nLETrack2.getSlots());
            if (arrayList2.size() > 1) {
                03S3.LJJ(new AComparatorS21S0000000_18_I1(31), arrayList2);
            }
            if (arrayList2.isEmpty()) {
                return Integer.valueOf(nLETrack2.getLayer());
            }
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) ListProtector.get(arrayList2, i);
                if (arrayList2.size() == 1 && (nLETimeSpaceNode.getEndTime() <= nLETrackSlot.getStartTime() || nLETimeSpaceNode.getStartTime() >= nLETrackSlot.getEndTime())) {
                    return Integer.valueOf(nLETrack2.getLayer());
                }
                if (i == 0 && nLETimeSpaceNode.getStartTime() >= nLETrackSlot.getEndTime()) {
                    return Integer.valueOf(nLETrack2.getLayer());
                }
                if (i != arrayList2.size() - 1) {
                    NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) ListProtector.get(arrayList2, i + 1);
                    if (nLETimeSpaceNode.getEndTime() <= nLETrackSlot.getStartTime() && nLETrackSlot.getEndTime() <= nLETimeSpaceNode2.getStartTime()) {
                        return Integer.valueOf(nLETrack2.getLayer());
                    }
                } else if (nLETimeSpaceNode.getEndTime() <= nLETrackSlot.getStartTime()) {
                    return Integer.valueOf(nLETrack2.getLayer());
                }
            }
        }
        return null;
    }

    public static int LJFF(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        int i = 0;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, it2.next().getSlots());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                i.LIZ.getClass();
                if (i.LJJIJIL(nLETrackSlot) && i.LJJIJIIJIL(nLETrackSlot.getRenderProxy())) {
                    i++;
                }
                Iterator<NLEVideoEffect> it4 = nLETrackSlot.getVideoEffects().iterator();
                while (it4.hasNext()) {
                    NLEVideoEffect next = it4.next();
                    i.LIZ.getClass();
                    if (i.LJJIJ(next)) {
                        i++;
                    }
                }
                Iterator<NLEFilter> it5 = nLETrackSlot.getFilters().iterator();
                while (it5.hasNext()) {
                    NLEFilter next2 = it5.next();
                    i.LIZ.getClass();
                    if (i.LJJIJIIJI(next2)) {
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public static List LJI(NLEModel nLEModel) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (next.hasExtra("slot_extra_transition_effect_id")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((NLENode) it3.next()).getExtra("slot_extra_transition_effect_id"));
        }
        return arrayList2;
    }

    public static int LJII(t tVar, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, int i) {
        VecNLETrackSPtr tracks;
        NLEModel nleModel = null;
        if ((i & 1) != 0) {
            videoPublishEditModel = null;
        }
        if ((i & 2) != 0) {
            nLEModel = null;
        }
        tVar.getClass();
        if (nLEModel != null) {
            nleModel = nLEModel;
        } else if (videoPublishEditModel != null) {
            nleModel = videoPublishEditModel.getNleModel();
        }
        int size = 0;
        if (nleModel != null && (tracks = nleModel.getTracks()) != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            size = 0;
            while (it2.hasNext()) {
                Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
                while (it3.hasNext()) {
                    VecNLEVideoAnimationSPtr videoAnims = it3.next().getVideoAnims();
                    size += videoAnims != null ? videoAnims.size() : 0;
                }
            }
        }
        return size;
    }

    public static NLETrack LJIIIIZZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, List list, Function0 function0, boolean z) {
        Object next;
        Integer numLJ = LJ(nLETrackSlot, list, z);
        if (numLJ == null) {
            NLETrack nLETrack = (NLETrack) function0.invoke();
            nLETrack.addSlot(nLETrackSlot);
            nLEModel.addTrack(nLETrack);
            return nLETrack;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((NLETimeSpaceNode) next).getLayer() == numLJ.intValue()) {
                break;
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 != null) {
            nLETrack2.addSlot(nLETrackSlot);
        }
        return nLETrack2;
    }

    public static boolean LJIIIZ(t tVar, C18LM c18lm) {
        long jCc = c18lm.getPlayer().Cc() * 1000;
        tVar.getClass();
        return ((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue() || (l.LJIIJJI(0p33.LJI(c18lm)) - jCc) / ((long) 1000) >= ((Number) C18K0.LIZIZ(EnumC2866718Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue();
    }

    public static boolean LJIIJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
    }

    public static boolean LJIIJJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (NLETrackType.VIDEO == nLETrack.getTrackType() && !nLETrack.getMainTrack() && nLETrack.getEnable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (((NLETrackSlot) it4.next()).getVideoAnims().size() > 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIL(NLETrackSlot nLETrackSlot) {
        i.LIZ.getClass();
        if (i.LJJIJIL(nLETrackSlot) && i.LJJIJIIJIL(nLETrackSlot.getRenderProxy())) {
            return true;
        }
        Iterator<NLEVideoEffect> it2 = nLETrackSlot.getVideoEffects().iterator();
        while (it2.hasNext()) {
            NLEVideoEffect next = it2.next();
            i.LIZ.getClass();
            if (i.LJJIJ(next)) {
                return true;
            }
        }
        Iterator<NLEFilter> it3 = nLETrackSlot.getFilters().iterator();
        while (it3.hasNext()) {
            NLEFilter next2 = it3.next();
            i.LIZ.getClass();
            if (i.LJJIJIIJI(next2)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIILIIL(Context context) {
        return context != null && ScreenUtils.getFullScreenHeight(context) <= 05Bb.LIZJ(04BV.LIZIZ(640));
    }

    public static boolean LJIILJJIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (NLETrackType.VIDEO == nLETrack.getTrackType() && nLETrack.getEnable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (((NLETrackSlot) it4.next()).getAIMatting() != null) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (NLETrackType.VIDEO == nLETrack.getTrackType() && nLETrack.getEnable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (l.LLJJIJI((NLETrackSlot) it4.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILLIIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            LIZ.getClass();
            if (LJIIL(nLETrackSlot)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIZILJ(NLEModel nLEModel) {
        NLETrack mainTrack;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || !mainTrack.hasExtra("is_editor_pro_smart_trim")) {
            return false;
        }
        NLETrack mainTrack2 = nLEModel.getMainTrack();
        return Boolean.parseBoolean(mainTrack2 != null ? mainTrack2.getExtra("is_editor_pro_smart_trim") : null);
    }

    public static boolean LJIJ(NLEModel nLEModel) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || sortedSlots.isEmpty()) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (it2.hasNext()) {
            if (it2.next().getEndTransition() != null) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIJI(NLEModel nLEModel) {
        NLEStyCanvas canvasStyle;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (NLETrackType.VIDEO == next.getTrackType()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(NLESegmentVideo.dynamicCast(((NLETrackSlot) it4.next()).getMainSegment()));
        }
        if (arrayList3.isEmpty()) {
            return false;
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            NLESegmentVideo nLESegmentVideo = (NLESegmentVideo) it5.next();
            if (NLECanvasType.IMAGE == ((nLESegmentVideo == null || (canvasStyle = nLESegmentVideo.getCanvasStyle()) == null) ? null : canvasStyle.getType())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIJJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null && !slots.isEmpty()) {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().getExtra("extra_voice_change_from"), "EDITOR_PRO")) {
                    return true;
                }
            }
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it3 = tracks.iterator();
        while (it3.hasNext()) {
            NLETrack next = it3.next();
            if (l.LLJI(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it4.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            if (Intrinsics.LJI(((NLENode) it5.next()).getExtra("extra_voice_change_from"), "EDITOR_PRO")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIJJLI(NLEModel nLEModel) {
        boolean z;
        boolean z2;
        ArrayList arrayList = (ArrayList) l.LJJJLL(nLEModel);
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (l.LLLLLL((NLESegment) it2.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        ArrayList arrayList2 = (ArrayList) l.LJJLJLI(nLEModel);
        if (arrayList2.isEmpty()) {
            z2 = false;
        } else {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (l.LLLLLL((NLESegment) it3.next())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        return z || z2;
    }

    public static boolean LJIL(NLEModel nLEModel) {
        boolean z;
        boolean z2;
        ArrayList arrayList = (ArrayList) l.LJJJLL(nLEModel);
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (l.LLLLLLIL((NLESegment) it2.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        ArrayList arrayList2 = (ArrayList) l.LJJLJLI(nLEModel);
        if (arrayList2.isEmpty()) {
            z2 = false;
        } else {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                if (l.LLLLLLIL((NLESegment) it3.next())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        return z || z2;
    }

    public static boolean LJJ(VideoPublishEditModel videoPublishEditModel) throws InterruptedException {
        Object objInvoke;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(videoPublishEditModel, 1037);
        if (0Mpj.LIZ()) {
            objInvoke = awS512S0100000_22_I1.invoke();
        } else {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            03KJ r2 = new 03KJ();
            0Mpj.LIZJ(new AwS234S0300000_22_I1(r2, awS512S0100000_22_I1, countDownLatch, 28));
            countDownLatch.await();
            objInvoke = r2.element;
            if (objInvoke == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return ((Boolean) objInvoke).booleanValue();
    }

    public static boolean LJJI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLLLIIL(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
            while (it4.hasNext()) {
                if (!it4.next().getVideoAnims().isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJJIFFI(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (NLETrackType.VIDEO == nLETrack.getTrackType() && nLETrack.getEnable()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (Intrinsics.LJI(((NLENode) it4.next()).getExtra("key_is_use_anim_new_ui"), "true")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJII(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (NLETrackType.VIDEO == next.getTrackType()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            if (!((NLETrackSlot) it4.next()).getMasks().isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJIII(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (!((NLETrackSlot) it3.next()).getSwingKeyframes().isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJIIJ(VideoPublishEditModel videoPublishEditModel) {
        EditorProModel editorProModel;
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_block_create_template_from_ep", true) == 1 && (editorProModel = videoPublishEditModel.getCreativeFlowData().getEditorProModel()) != null && editorProModel.isAdvancedEdit();
    }

    public static void LJJIIJZLJL(NLETimeSpaceNode nLETimeSpaceNode, String str, String str2) {
        if (nLETimeSpaceNode.hasExtra(str)) {
            String extra = nLETimeSpaceNode.getExtra(str);
            nLETimeSpaceNode.removeExtraWithKey(str);
            nLETimeSpaceNode.setExtra(str2, extra);
        }
    }

    public static void LJJIIZ(NLETrackSlot nLETrackSlot, boolean z) {
        String resourceFile;
        NLEStyCanvas canvasStyle;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
        float width = aVFile.getWidth();
        float height = aVFile.getHeight();
        boolean z2 = nLESegmentVideoDynamicCast.getCanvasStyle() == null || ((canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null && canvasStyle.hasExtra("extra_canvas_style_from"));
        boolean z3 = width == 0.0f || height == 0.0f || nLETrackSlot.getRotation() == 0.0f;
        if (z2 || z3) {
            if (z && z2) {
                NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                nLEStyCanvas.setType(NLECanvasType.COLOR);
                nLEStyCanvas.setColor(-16777216L);
                nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
            }
            if (z3 && (resourceFile = aVFile.getResourceFile()) != null) {
                0atO.LIZ.getClass();
                boolean zLJIIJ = 0atO.LJIIJ(resourceFile);
                Pair pairLJ = C2881418Pk.LJ(C2881418Pk.LIZ.LIZLLL(resourceFile));
                float fIntValue = ((Number) pairLJ.getFirst()).intValue();
                float fIntValue2 = ((Number) pairLJ.getSecond()).intValue();
                aVFile.setWidth((long) fIntValue);
                aVFile.setHeight((long) fIntValue2);
                aVFile.setResourceType(zLJIIJ ? NLEResType.IMAGE : NLEResType.VIDEO);
            }
            if (Math.abs(nLETrackSlot.getRotation()) == 270.0f || Math.abs(nLETrackSlot.getRotation()) == 90.0f) {
                nLETrackSlot.setScale(aVFile.getWidth() / aVFile.getHeight());
            }
        }
    }

    public static boolean LJJIIZI(NLEModel nLEModel) {
        boolean z;
        boolean z2 = (((ArrayList) 0osH.LJFF(nLEModel)).isEmpty() ^ true) || l.LJLJL(nLEModel) > 0 || l.LJJ(nLEModel) > 0;
        boolean z3 = l.LJJJIL(nLEModel) > 0;
        boolean z4 = l.LJLZ(nLEModel) > 0;
        boolean z5 = (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_STICKER, Boolean.FALSE)).booleanValue() ? l.LJJLI(nLEModel) : C3020818s2.LIZLLL(nLEModel)) > 0;
        boolean z6 = ((ArrayList) l.LJJJLZIJ(nLEModel)).size() > 0;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            if (l.LLILZIL(next)) {
                z = next != null;
            }
        }
        return (z2 || z3 || z4 || z || z6 || z5) ? false : true;
    }

    public static TuxIconDrawable LJJIJ(int i, Context context) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131099781;
        r1.LJFF = true;
        return r1.LIZ(context);
    }

    public static TuxIconDrawable LJJIJIIJI(Context context, int i, int i2, int i3) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131099781;
        r1.LJFF = true;
        r1.LIZIZ = i2;
        r1.LIZJ = i3;
        return r1.LIZ(context);
    }

    public static TuxIconDrawable LJJIJIIJIL(Context context, int i, boolean z) {
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        r0.LJFF = z;
        return r0.LIZ(context);
    }
}
