package X;

import Y.ARunnableS1S0600000_22_I1;
import android.app.Activity;
import android.os.Handler;
import bco.a;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.template.d3;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0p2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2D {
    public static final /* synthetic */ 02zm<Object>[] LJIILJJIL;
    public static final Set<INLEMediaSession> LJIILL;
    public final Activity LIZ;
    public final 0NGP LIZIZ;
    public final InterfaceC89960obv LIZJ;
    public final InterfaceC104620ozZ LIZLLL;
    public final InterfaceC85820oOr LJ;
    public final C0oZB LJFF;
    public final Function0<VideoPublishEditModel> LJI;
    public Boolean LJIIIIZZ;
    public Boolean LJIIIZ;
    public ARunnableS1S0600000_22_I1 LJIIL;
    public boolean LJIILIIL;
    public final C0p2E LJII = new 03VE<Object, NLEModel>() { // from class: X.0p2E
        public final Object getValue(Object obj, 02zm r3) {
            0dFV.LIZ.getClass();
            return 0dFV.LIZJ;
        }

        public final void setValue(Object obj, 02zm r3, Object obj2) {
            0dFV.LIZ.getClass();
            0dFV.LIZJ = (NLEModel) obj2;
        }
    };
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 994));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 993));

    static {
        03US r4 = new 03US(C0p2D.class, "originalNleModel", "getOriginalNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;", 0);
        02zz.LIZ.getClass();
        LJIILJJIL = new 02zm[]{r4};
        LJIILL = Collections.newSetFromMap(Collections.synchronizedMap(new WeakHashMap()));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0p2E] */
    public C0p2D(Activity activity, InterfaceC87390oUs interfaceC87390oUs, InterfaceC89960obv interfaceC89960obv, InterfaceC104620ozZ interfaceC104620ozZ, InterfaceC85820oOr interfaceC85820oOr, C0oZB c0oZB, Function0 function0) {
        this.LIZ = activity;
        this.LIZIZ = interfaceC87390oUs;
        this.LIZJ = interfaceC89960obv;
        this.LIZLLL = interfaceC104620ozZ;
        this.LJ = interfaceC85820oOr;
        this.LJFF = c0oZB;
        this.LJI = function0;
    }

    public static void LIZ(NLETrack nLETrack, long j) {
        boolean z;
        if (nLETrack.getSlots().size() == 1) {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
            if (nLETimeSpaceNode != null) {
                nLETimeSpaceNode.setEndTime(j);
                0Pvl r3 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TemplateApplier#applyTemplate: slot: ");
                sbLIZ.append(nLETimeSpaceNode.getStartTime());
                sbLIZ.append(", ");
                sbLIZ.append(nLETimeSpaceNode.getEndTime());
                05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        Iterator it = nLETrack.getSlots().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) it.next();
            if (nLETimeSpaceNode2.getStartTime() < j && nLETimeSpaceNode2.getEndTime() > j) {
                nLETimeSpaceNode2.setEndTime(j);
                z = true;
                break;
            }
        }
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = slots.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLETimeSpaceNode) next).getStartTime() >= j) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLETrack.removeSlot((NLETrackSlot) it3.next());
            05xg.LIZJ(0Pvl.LIZIZ, "TemplateApplier#applyTemplate: remove slot");
        }
        if (z) {
            return;
        }
        NLETimeSpaceNode nLETimeSpaceNode3 = (NLETimeSpaceNode) 03SI.LJJLIIIJ(nLETrack.getSlots().size() - 1, nLETrack.getSlots());
        if (nLETimeSpaceNode3 != null) {
            nLETimeSpaceNode3.setEndTime(j);
            05xg.LIZJ(0Pvl.LIZIZ, "TemplateApplier#applyTemplate, set last slot endTime");
        }
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        ArrayList arrayList;
        EditPreviewInfo previewInfo;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        if (m.LJIIIZ().LIZJ(31744, "studio_fix_autocut_cancel_publish_cover", true, false)) {
            videoPublishEditModel.setVideoCoverStartTm(0.0f);
            if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = slots.iterator();
                while (it.hasNext()) {
                    EditVideoSegment editVideoSegmentLIZIZ = 18Jg.LIZIZ((NLETrackSlot) it.next());
                    if (editVideoSegmentLIZIZ != null) {
                        arrayList2.add(editVideoSegmentLIZIZ);
                    }
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (0BmN.LIZJ(((EditVideoSegment) next).getVideoPath())) {
                        arrayList.add(next);
                    }
                }
            }
            if (arrayList.isEmpty() || (previewInfo = videoPublishEditModel.getPreviewInfo()) == null) {
                return;
            }
            List videoList = previewInfo.getVideoList();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(videoList, 10));
            Iterator it3 = videoList.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((EditVideoSegment) it3.next()).getVideoPath());
            }
            ArrayList arrayList4 = arrayList;
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                arrayList5.add(((EditVideoSegment) it4.next()).getVideoPath());
            }
            if (Intrinsics.LJI(arrayList3, arrayList5)) {
                return;
            }
            19Jc r2 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("syncPreviewInfoFromNle: ");
            sbLIZ.append(arrayList3);
            sbLIZ.append(" -> ");
            sbLIZ.append(arrayList5);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            previewInfo.getVideoList().clear();
            previewInfo.getVideoList().addAll(arrayList);
        }
    }

    public static Object LIZLLL(C0p2D c0p2D, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, boolean z3, int i) throws JSONException {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
        if ((i & 2) != 0) {
            videoPublishEditModel2 = null;
        }
        if ((i & 4) != 0) {
            z6 = false;
        }
        if ((i & 8) != 0) {
            z5 = false;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if (z5) {
            c0p2D.getClass();
        } else {
            Handler handler = (Handler) c0p2D.LJIIJ.getValue();
            ARunnableS1S0600000_22_I1 aRunnableS1S0600000_22_I1 = c0p2D.LJIIL;
            if (aRunnableS1S0600000_22_I1 != null) {
                if (handler != null) {
                    handler.removeCallbacks(aRunnableS1S0600000_22_I1);
                }
                c0p2D.LJIIL = null;
            }
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone());
        if (nLEModelDynamicCast == null) {
            030F r1 = new 030F(new RuntimeException("apply template failed"));
            030D.constructor-impl(r1);
            return r1;
        }
        1HP2.LIZ.getClass();
        1HP2.LJIIIZ(nLEModelDynamicCast);
        c0p2D.getClass();
        LJIJ(nLEModelDynamicCast);
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateApplier.applyTemplate start keepMusic=");
        sbLIZ.append(z6);
        sbLIZ.append(" isPugcTemplate=");
        sbLIZ.append(z5);
        sbLIZ.append(' ');
        a aVar = a.LIZ;
        sbLIZ.append(a.LIZJ(aVar, nLEModel));
        sbLIZ.append(' ');
        sbLIZ.append(a.LIZJ(aVar, nLEModelDynamicCast));
        sbLIZ.append(' ');
        sbLIZ.append(a.LIZ(nLEModel, nLEModelDynamicCast));
        sbLIZ.append(' ');
        sbLIZ.append(LJIJJLI(videoPublishEditModel2));
        05xg.LIZLLL(r3, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        if (!z5 || videoPublishEditModel2 == null) {
            return c0p2D.LJ(nLEModelDynamicCast, videoPublishEditModel2, z6, z4);
        }
        if (c0p2D.LIZLLL == null || c0p2D.LJ == null) {
            030F r12 = new 030F(new RuntimeException("apply pugc template failed"));
            030D.constructor-impl(r12);
            return r12;
        }
        C0p2Q.LIZ.getClass();
        C0p2Q.LIZIZ.get();
        NLEModel nLEModelDynamicCast2 = LJJIII(nLEModelDynamicCast) != null ? NLEModel.dynamicCast(nLEModelDynamicCast.deepClone(false)) : null;
        18LP r0 = (18LP) c0p2D.LIZIZ.u().getValue();
        if (r0 != null) {
            0dNl.LIZ(r0);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isMaeChain", false);
        jSONObject.put("isTemplateChain", true);
        jSONObject.put("isPugcTemplate", true);
        jSONObject.put("source", "pugc_text_recover");
        LJJ(c0p2D, videoPublishEditModel2, null, null, jSONObject, 96);
        InterfaceC104620ozZ interfaceC104620ozZ = c0p2D.LIZLLL;
        interfaceC104620ozZ.GN2(c0p2D.LIZ, videoPublishEditModel2, nLEModelDynamicCast);
        C0oZG c0oZGGk1 = c0p2D.LIZJ.Gk1();
        if (c0oZGGk1 != null) {
            c0oZGGk1.e2(EnumC104250oyy.COMMIT);
        }
        C98510opi c98510opiTA1 = interfaceC104620ozZ.tA1();
        18LP r02 = (18LP) c0p2D.LIZIZ.u().getValue();
        if (r02 != null) {
            0dNl.LIZ(r02);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("isMaeChain", false);
        jSONObject2.put("isTemplateChain", true);
        jSONObject2.put("isPugcTemplate", true);
        jSONObject2.put("source", "pugc_text_recover");
        LJJ(c0p2D, videoPublishEditModel2, null, null, jSONObject2, 96);
        if (030D.isFailure-impl(c0p2D.LJ(nLEModelDynamicCast, videoPublishEditModel2, z6, z4))) {
            030F r13 = new 030F(new RuntimeException("apply pugc template failed"));
            030D.constructor-impl(r13);
            return r13;
        }
        C105750p3i.LIZJ(nLEModelDynamicCast);
        c0p2D.LIZLLL.Pb1(nLEModelDynamicCast);
        videoPublishEditModel2.setEditMusicSyncMode(false);
        NLETrack mainTrack = nLEModelDynamicCast.getMainTrack();
        if (mainTrack != null) {
            mainTrack.removeExtraWithKey("ep_stick_point_switch");
        }
        c0p2D.LJJI(c0p2D.LJ, c98510opiTA1, NLEModel.dynamicCast(nLEModelDynamicCast.deepClone(false)), nLEModelDynamicCast2);
        NLETrack mainTrack2 = nLEModelDynamicCast.getMainTrack();
        String extra = mainTrack2 != null ? mainTrack2.getExtra("biz_ugc_template_cover_time") : null;
        d3.LIZ.getClass();
        if (d3.LIZ() && 03Tx.LIZ(extra)) {
            Float fLJIIIIZZ = extra != null ? 02xw.LJIIIIZZ(extra) : null;
            19Xd.LJ(videoPublishEditModel2, fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f);
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        return unit;
    }

    public static void LJFF(NLETrack nLETrack) {
        NLEStyCanvas canvasStyle;
        if (nLETrack == null) {
            return;
        }
        nLETrack.clearVideoEffect();
        nLETrack.clearKeyframeSlot();
        nLETrack.clearFilter();
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        if (slots != null) {
            for (NLETrackSlot nLETrackSlot : 03SI.LJJJLL(slots)) {
                nLETrackSlot.clearVideoAnim();
                nLETrackSlot.setEndTransition((NLESegmentTransition) null);
                nLETrackSlot.clearVideoEffect();
                nLETrackSlot.clearMask();
                nLETrackSlot.clearKeyframe();
                nLETrackSlot.clearSwingKeyframe();
                nLETrackSlot.clearFilter();
                nLETrackSlot.clearChromaChannel();
                d.LIZ.getClass();
                nLETrackSlot.removeExtraWithKey("creation_async_task_id");
                nLETrackSlot.removeExtraWithKey("ep_aigc_media_item_id");
                d.LJI(nLETrackSlot);
                18DA.LIZ.getClass();
                18DA.LIZJ(nLETrackSlot);
                nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
                18DA.LIZJ(nLETrackSlot);
                nLETrackSlot.removeExtraWithKey("biz_magic_is_combine_gameplay_render_with_effect");
                nLETrackSlot.removeExtraWithKey("ep_replaced_i2i_magic_by_render_proxy");
                nLETrackSlot.setRenderProxy((NLETrackSlot) null);
                nLETrackSlot.setAIMatting((NLEAIMatting) null);
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    NLEStyCanvas canvasStyle2 = nLESegmentVideoDynamicCast.getCanvasStyle();
                    if ((canvasStyle2 != null ? canvasStyle2.getType() : null) == NLECanvasType.VIDEO_FRAME && (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null) {
                        canvasStyle.setType(NLECanvasType.COLOR);
                    }
                }
                nLETrackSlot.setRotation(0.0f);
            }
        }
    }

    public static void LJII(NLETrack nLETrack, boolean z, Set set, List list) {
        boolean z2;
        if (C106570p6m.LJFF(null, nLETrack) || C106570p6m.LIZLLL(null, nLETrack)) {
            return;
        }
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C105780p3l.LIZ.getClass();
            if (C105780p3l.LJFF((NLETrackSlot) next)) {
                arrayList.add(next);
            }
        }
        boolean z3 = !arrayList.isEmpty();
        if (!z3) {
            z2 = false;
            break;
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                NLENode nLENode = (NLENode) it2.next();
                String uuid = nLENode.getUUID();
                if (uuid == null || !set.contains(uuid) || Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true") || Intrinsics.LJI(nLENode.getExtra("is_from_template"), "true")) {
                    z2 = false;
                    break;
                }
            }
        }
        z2 = true;
        boolean z4 = C86270oQk.LIZ() && (C103690oy4.LIZ(nLETrack) || (z3 && !z2));
        0Pvl r4 = 0Pvl.LIZIZ;
        StringBuilder sb = new StringBuilder("TemplateApplier.applyTemplateInternal trackJudge type=");
        sb.append(nLETrack.getTrackType());
        sb.append(" serverRichSlotUuids=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((NLENode) it3.next()).getUUID());
        }
        sb.append(arrayList2);
        sb.append(" preservedRichSlotUuids=");
        sb.append(set);
        sb.append(" allServerRichSlotsPreserved=");
        sb.append(z2);
        sb.append(" isTemplateTextTrack=");
        sb.append(z4);
        05xg.LIZLLL(r4, "AutoPickTextDiag", sb.toString());
        if (z4) {
            return;
        }
        if (!l.LLJJIJIL(nLETrack)) {
            if (Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true")) {
                return;
            }
            if (nLETrack.getTrackType() == NLETrackType.STICKER || ((z && l.LLJILLL(nLETrack)) || (nLETrack.getTrackType() == NLETrackType.FILTER && !Intrinsics.LJI(tv7.l.LJI(nLETrack), "NORMAL")))) {
                ((ArrayList) list).add(nLETrack);
                return;
            }
            return;
        }
        NLENode nLENodeLIZJ = C92930ogi.LIZJ(nLETrack);
        if (nLENodeLIZJ != null) {
            if (!list.isEmpty()) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    NLENode nLENode2 = (NLENode) it4.next();
                    if (nLENode2 == nLENodeLIZJ || Intrinsics.LJI(nLENode2.getUUID(), nLENodeLIZJ.getUUID())) {
                        return;
                    }
                }
            }
            ((ArrayList) list).add(nLENodeLIZJ);
        }
    }

    public static long LJIIIZ(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            return mainTrack.getMeasuredEndTime();
        }
        return 0L;
    }

    public static long LJIIJJI(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            Long lValueOf = Long.valueOf(mainTrack.getMaxEnd());
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        long jLJIIIZ = LJIIIZ(nLEModel);
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateApplier#getPreservedStickerMaxDuration fallbackToMeasured=");
        sbLIZ.append(jLJIIIZ);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return jLJIIIZ;
    }

    public static boolean LJIIL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return false;
        }
        if (!03Tx.LIZ(nLETrackSlot.getExtra("freeze_from_uuid")) || Intrinsics.LJI(nLETrackSlot.getUUID(), nLETrackSlot.getExtra("freeze_from_uuid"))) {
            return 03Tx.LIZ(nLETrackSlot.getExtra("freeze_ref_video_uuid")) && !Intrinsics.LJI(nLETrackSlot.getUUID(), nLETrackSlot.getExtra("freeze_ref_video_uuid"));
        }
        return true;
    }

    public static boolean LJIILIIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (NLESegmentVideo.dynamicCast(((NLETrackSlot) it2.next()).getMainSegment()) != null) {
                i++;
            }
        }
        return i == 1;
    }

    public static boolean LJIILJJIL(String str, boolean z) {
        if (str == null) {
            str = "";
        }
        if (c0.LJJIJIIJI(str, "material_resource", false)) {
            return true;
        }
        return !z && c0.LJJIJIIJI(str, "ugc_template", false);
    }

    public static boolean LJIILL(NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
        if (nLESegmentVideoDynamicCast == null) {
            return false;
        }
        NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
        if (!LJIILJJIL(aVFile != null ? aVFile.getResourceFile() : null, false)) {
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (!LJIILJJIL(resource != null ? resource.getResourceFile() : null, false)) {
                NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast.getAVFile();
                if (!LJIILJJIL(aVFile2 != null ? aVFile2.getResourceId() : null, false)) {
                    NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                    if (!LJIILJJIL(resource2 != null ? resource2.getResourceId() : null, false)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static int LJIIZILJ(NLETrackSlot nLETrackSlot, boolean z) {
        NLEResourceAV aVFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
        if (nLESegmentVideoDynamicCast == null || (aVFile = nLESegmentVideoDynamicCast.getAVFile()) == null) {
            return 0;
        }
        NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(nLESegmentVideoDynamicCast.getResource());
        if (nLEResourceAVDynamicCast == null) {
            nLEResourceAVDynamicCast = aVFile;
        }
        if (!LJIILJJIL(aVFile.getResourceFile(), z) && !LJIILJJIL(nLEResourceAVDynamicCast.getResourceFile(), z) && !LJIILJJIL(aVFile.getResourceId(), z) && !LJIILJJIL(nLEResourceAVDynamicCast.getResourceId(), z)) {
            return 0;
        }
        if (!aVFile.getHasAudio() && !nLEResourceAVDynamicCast.getHasAudio() && !nLESegmentVideoDynamicCast.getEnableAudio() && nLESegmentVideoDynamicCast.getVolume() == 0.0f) {
            if (Intrinsics.LJI(nLETrackSlot != null ? tv7.l.LIZIZ(nLETrackSlot) : null, "CUTSAME_MUTE")) {
                return 0;
            }
        }
        aVFile.setHasAudio(false);
        nLEResourceAVDynamicCast.setHasAudio(false);
        nLESegmentVideoDynamicCast.setEnableAudio(false);
        nLESegmentVideoDynamicCast.setVolume(0.0f);
        if (nLETrackSlot != null) {
            nLETrackSlot.setExtra("AudioTrackType", "CUTSAME_MUTE");
            nLETrackSlot.setExtra("AudioTrackType", "CUTSAME_MUTE");
        }
        return 1;
    }

    public static int LJIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            tracks = 03FD.INSTANCE;
        }
        int iLJIIZILJ = 0;
        for (NLETrack nLETrack : (Iterable) tracks) {
            boolean mainTrack = nLETrack.getMainTrack();
            03FD slots = nLETrack.getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            Iterator it = ((Iterable) slots).iterator();
            while (it.hasNext()) {
                iLJIIZILJ += LJIIZILJ((NLETrackSlot) it.next(), mainTrack);
            }
            03FD videoEffects = nLETrack.getVideoEffects();
            if (videoEffects == null) {
                videoEffects = 03FD.INSTANCE;
            }
            Iterator it2 = ((Iterable) videoEffects).iterator();
            while (it2.hasNext()) {
                iLJIIZILJ += LJIIZILJ((NLETrackSlot) it2.next(), false);
            }
        }
        if (iLJIIZILJ > 0) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TemplateApplier.muteUnsafeSilentVideoSlots muted=");
            sbLIZ.append(iLJIIZILJ);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        }
        return iLJIIZILJ;
    }

    public static Integer LJIJI(String str) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str.substring(str.length() - 8)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        return numValueOf;
    }

    public static String LJIJJLI(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return "publishEditModel=null";
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishEditModel(creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(",isDraft=");
        DraftInfoModel draftInfoModel = creativeModel.draftInfoModel;
        sbLIZ.append(draftInfoModel != null ? Boolean.valueOf(draftInfoModel.isDraft) : null);
        sbLIZ.append(',');
        a aVar = a.LIZ;
        String nleData = videoPublishEditModel.getNleData();
        aVar.getClass();
        sbLIZ.append(a.LIZIZ(nleData));
        sbLIZ.append(',');
        StickerNewEngineModel stickerNewEngineModel = creativeModel.stickerModel;
        sbLIZ.append(a.LJ(aVar, stickerNewEngineModel != null ? stickerNewEngineModel.textStickerModels : null));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJ(C0p2D c0p2D, VideoPublishEditModel videoPublishEditModel, List list, List list2, JSONObject jSONObject, int i) throws JSONException {
        if ((i & 32) != 0) {
            list = null;
        }
        if ((i & 64) != 0) {
            list2 = null;
        }
        if (videoPublishEditModel == null) {
            Function0<VideoPublishEditModel> function0 = c0p2D.LJI;
            if (function0 == null || function0.invoke() == null) {
                return;
            }
        } else {
            c0p2D.getClass();
        }
        JSONObject jSONObject2 = new JSONObject();
        if (list != null) {
            jSONObject2.put("remainTrackCount", list.size());
            JSONArray jSONArray = new JSONArray();
            for (NLETrack nLETrack : list) {
                c0p2D.getClass();
                jSONArray.put(LJJIIZ(nLETrack));
            }
            jSONObject2.put("remainTracks", jSONArray);
        }
        if (list2 != null) {
            jSONObject2.put("tracksToRemoveCount", list2.size());
            JSONArray jSONArray2 = new JSONArray();
            for (NLETrack nLETrack2 : list2) {
                c0p2D.getClass();
                jSONArray2.put(LJJIIZ(nLETrack2));
            }
            jSONObject2.put("tracksToRemove", jSONArray2);
            int i2 = 0;
            if (!list2.isEmpty()) {
                i2 = 0;
                for (NLETrack nLETrack3 : list2) {
                    if (nLETrack3.getTrackType() == NLETrackType.FILTER && Intrinsics.LJI(tv7.l.LJI(nLETrack3), "NORMAL") && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            jSONObject2.put("removedFilterNormalCount", i2);
        }
        C0p2Q.LIZ.getClass();
    }

    public static void LJJIFFI(NLETrackSlot nLETrackSlot, boolean z, boolean z2) {
        long micros;
        nLETrackSlot.setScale(1.0f);
        nLETrackSlot.setRelativeWidth(1.0f);
        nLETrackSlot.setRelativeHeight(1.0f);
        nLETrackSlot.setTransformX(0.0f);
        nLETrackSlot.setTransformY(0.0f);
        nLETrackSlot.getMainSegment();
        nLETrackSlot.setScale(1.0f);
        nLETrackSlot.setRelativeWidth(1.0f);
        nLETrackSlot.setRelativeHeight(1.0f);
        nLETrackSlot.setTransformX(0.0f);
        nLETrackSlot.setTransformY(0.0f);
        nLETrackSlot.clearVideoAnim();
        nLETrackSlot.setAIMatting((NLEAIMatting) null);
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            nLESegmentVideoDynamicCast.setCrop(null);
            nLESegmentVideoDynamicCast.setClip(null);
            nLESegmentVideoDynamicCast.setAlpha(1.0f);
            VecNLEPointSPtr segCurveSpeedPoints = nLESegmentVideoDynamicCast.getSegCurveSpeedPoints();
            if (segCurveSpeedPoints != null && !segCurveSpeedPoints.isEmpty()) {
                nLESegmentVideoDynamicCast.setSegCurveSpeedPoints(new VecNLEPointSPtr());
            }
            VecNLEPointSPtr curveSpeedPoints = nLESegmentVideoDynamicCast.getCurveSpeedPoints();
            if (curveSpeedPoints != null && !curveSpeedPoints.isEmpty()) {
                nLESegmentVideoDynamicCast.setCurveSpeedPoints(new VecNLEPointSPtr());
            }
            NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
            if (aVFile != null) {
                if (aVFile.getResourceType() == NLEResType.IMAGE) {
                    micros = z ? TimeUnit.MILLISECONDS.toMicros(10000L) : TimeUnit.MILLISECONDS.toMicros(3000L);
                } else if (z2) {
                    micros = TimeUnit.MILLISECONDS.toMicros(0b2t.LIZ(aVFile.getResourceFile()) != null ? r0.duration : 0);
                } else {
                    Long lValueOf = Long.valueOf(aVFile.getDuration());
                    if (lValueOf.longValue() > 0) {
                        micros = lValueOf.longValue();
                    } else {
                        micros = TimeUnit.MILLISECONDS.toMicros(0b2t.LIZ(aVFile.getResourceFile()) != null ? r0.duration : 0);
                    }
                }
                if (micros > 0) {
                    nLESegmentVideoDynamicCast.setTimeClipStart(0L);
                    nLESegmentVideoDynamicCast.setTimeClipEnd(micros);
                    nLESegmentVideoDynamicCast.setSpeed(1.0f);
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + micros);
                    aVFile.setDuration(micros);
                }
            }
        }
    }

    public static void LJJII(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        Integer numLJIIJJI;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03FD slots = ((NLETrack) it2.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, (Iterable) slots);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            String extra = nLETrackSlot.getExtra("autocut_ai_origin_resource_file");
            if (extra != null && extra.length() != 0 && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                if (resource != null) {
                    resource.setResourceFile(extra);
                    String extra2 = nLETrackSlot.getExtra("autocut_ai_origin_resource_type");
                    if (extra2 != null && (numLJIIJJI = 02xx.LJIIJJI(extra2)) != null) {
                        resource.setResourceType(NLEResType.swigToEnum(numLJIIJJI.intValue()));
                    }
                }
                nLETrackSlot.removeExtraWithKey("autocut_ai_origin_resource_file");
                nLETrackSlot.removeExtraWithKey("autocut_ai_origin_resource_type");
                nLETrackSlot.removeExtraWithKey("ep_async_param");
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("restoreOriginResourceFromSlot: slotId=");
                sbLIZ.append(nLETrackSlot.getUUID());
                sbLIZ.append(", originPath=");
                sbLIZ.append(extra);
                05xg.LJIILL(r2, "TemplateApplier", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static List LJJIII(NLEModel nLEModel) {
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) tracks) {
            if (!Intrinsics.LJI(((NLENode) obj).getExtra("lite_auto_caption_track"), "1")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, (Iterable) slots);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) next).getMainSegment()) != null) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            NLENode nLENode = (NLENode) next2;
            if (!Intrinsics.LJI(nLENode.getExtra("text_use_effect_render"), "1") || !Intrinsics.LJI(nLENode.getExtra("biz_text_adjust_option"), "0")) {
                arrayList4.add(next2);
            }
        }
        if (arrayList4.isEmpty()) {
            return null;
        }
        if (!arrayList4.isEmpty()) {
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                C105780p3l.LIZ.getClass();
                if (!C105780p3l.LJFF(nLETrackSlot)) {
                    if (C106570p6m.LJI(nLEModel)) {
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it5 = arrayList4.iterator();
                        while (it5.hasNext()) {
                            Object next3 = it5.next();
                            if (C106570p6m.LJ((NLETrackSlot) next3)) {
                                arrayList5.add(next3);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            return arrayList5;
                        }
                    }
                    return null;
                }
            }
        }
        return arrayList4;
    }

    public static JSONObject LJJIIZ(NLETrack nLETrack) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("trackType", nLETrack.getTrackType().toString());
        jSONObject.put("effectType", String.valueOf(tv7.l.LJI(nLETrack)));
        String extra = nLETrack.getExtra("is_from_template");
        if (extra == null) {
            extra = "";
        }
        jSONObject.put("isFromTemplate", extra);
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        jSONObject.put("slotCount", slots != null ? slots.size() : 0);
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x015d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(long r20, com.bytedance.ies.nle.editor_jni.NLEModel r22, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p2D.LIZIZ(long, com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0419 A[LOOP:9: B:170:0x0413->B:172:0x0419, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x050c A[LOOP:14: B:216:0x0506->B:218:0x050c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06d9 A[LOOP:18: B:302:0x06d3->B:304:0x06d9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x08e9 A[PHI: r12
  0x08e9: PHI (r12v4 boolean) = (r12v3 boolean), (r12v5 boolean) binds: [B:491:0x0a30, B:414:0x08e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x090f  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x093c  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x094c A[EDGE_INSN: B:643:0x094c->B:449:0x094c BREAK  A[LOOP:29: B:478:0x0a02->B:645:?]] */
    /* JADX WARN: Removed duplicated region for block: B:454:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x09da  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x09fb  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x09fe  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0a08  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0a27  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0a2a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.bytedance.ies.nle.editor_jni.NLEModel r23, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r24, boolean r25, boolean r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p2D.LJ(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:315:0x0629 A[PHI: r1
  0x0629: PHI (r1v61 X.18LP) = (r1v52 X.18LP), (r1v56 X.18LP) binds: [B:299:0x05f2, B:314:0x0627] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x07e9  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0811 A[LOOP:18: B:419:0x080b->B:421:0x0811, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x08a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(boolean r19, boolean r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 2327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p2D.LJI(boolean, boolean, boolean):java.lang.Object");
    }

    public final String LJIIIIZZ() {
        ArrayList arrayList;
        List<StickerModel> listD;
        InterfaceC94420oj7 interfaceC94420oj7DR = this.LIZJ.DR();
        if (interfaceC94420oj7DR == null || (listD = interfaceC94420oj7DR.d(0Aql.TEXT)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listD) {
                if (obj instanceof TextStickerModel) {
                    arrayList.add(obj);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("engine(");
        sbLIZ.append(a.LJ(a.LIZ, arrayList));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final NLEModel LJIIJ() {
        getClass();
        0dFV.LIZ.getClass();
        return 0dFV.LIZJ;
    }

    public final void LJIILLIIL(Set<String> set) {
        18LP r0;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        if (!0d9k.LIZ() || (r0 = (18LP) this.LIZIZ.u().getValue()) == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (tracks = nLEModelLIZ.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLLLJI(nLETrack) && !set.contains(nLETrack.getUUID())) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it2.next();
            nLETrack2.setExtra("is_from_template", "true");
            VecNLETrackSlotSPtr slots = nLETrack2.getSlots();
            if (slots != null) {
                Iterator it3 = slots.iterator();
                while (it3.hasNext()) {
                    ((NLENode) it3.next()).setExtra("is_from_template", "true");
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0095 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0093 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fc A[PHI: r1
  0x00fc: PHI (r1v8 com.bytedance.ies.nle.editor_jni.INLEMediaSession) = (r1v2 com.bytedance.ies.nle.editor_jni.INLEMediaSession), (r1v9 com.bytedance.ies.nle.editor_jni.INLEMediaSession) binds: [B:75:0x00fa, B:69:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJ(X.18LP r15, com.bytedance.ies.nle.editor_jni.NLEModel r16) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p2D.LJIJJ(X.18LP, com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public final void LJIL(CreativeModel creativeModel) {
        Function0<VideoPublishEditModel> function0 = this.LJI;
        if (function0 == null || function0.invoke() == null) {
            return;
        }
        C0p2Q c0p2Q = C0p2Q.LIZ;
        JSONObject jSONObject = new JSONObject();
        List list = creativeModel.stickerModel.textStickerModels;
        jSONObject.put("textStickerModelCount", list != null ? list.size() : 0);
        jSONObject.put("engineTextSummary", LJIIIIZZ());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("isMaeChain", true);
        jSONObject2.put("isTemplateChain", false);
        jSONObject2.put("isPugcTemplate", false);
        jSONObject2.put("source", "autopick_text_readd");
        c0p2Q.getClass();
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [android.os.Handler, com.ss.android.ugc.aweme.shortvideo.SafeHandler] */
    public final void LJJI(InterfaceC85820oOr interfaceC85820oOr, C98510opi c98510opi, NLEModel nLEModel, NLEModel nLEModel2) {
        ?? r7 = (SafeHandler) this.LJIIJ.getValue();
        if (r7 == 0) {
            Set<String> setLJJIIJZLJL = LJJIIJZLJL();
            interfaceC85820oOr.vG1(true, c98510opi, nLEModel);
            LJIILLIIL(setLJJIIJZLJL);
        } else {
            ARunnableS1S0600000_22_I1 aRunnableS1S0600000_22_I1 = this.LJIIL;
            if (aRunnableS1S0600000_22_I1 != null) {
                r7.removeCallbacks(aRunnableS1S0600000_22_I1);
            }
            ARunnableS1S0600000_22_I1 aRunnableS1S0600000_22_I12 = new ARunnableS1S0600000_22_I1(this, interfaceC85820oOr, c98510opi, nLEModel, r7, nLEModel2, 1);
            this.LJIIL = aRunnableS1S0600000_22_I12;
            r7.postDelayed(aRunnableS1S0600000_22_I12, 200L);
        }
    }

    public final void LJJIIJ(NLEModel nLEModel) {
        getClass();
        0dFV.LIZ.getClass();
        0dFV.LIZJ = nLEModel;
    }

    public final Set<String> LJJIIJZLJL() {
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        18LP r0 = (18LP) this.LIZIZ.u().getValue();
        if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null && (tracks = nLEModelLIZ.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (l.LLLLJI((NLETrack) next)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((NLENode) it2.next()).getUUID());
            }
            Set<String> setLLILII = 03SI.LLILII(arrayList2);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    public final void LJJIIZI(InterfaceC87390oUs interfaceC87390oUs) {
        NLEModel nLEModelLIZ;
        NLEModel nLEModelDynamicCast;
        VecNLETrackSPtr tracks;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSPtr tracks2;
        NLEModel nLEModelLJIIJ;
        NLETrack mainTrack2;
        18LP r0 = (18LP) interfaceC87390oUs.u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (nLEModelDynamicCast = NLEModel.dynamicCast(nLEModelLIZ.deepClone())) == null) {
            return;
        }
        LJJIIJ(nLEModelDynamicCast);
        NLEModel nLEModelLJIIJ2 = LJIIJ();
        if (nLEModelLJIIJ2 != null && (mainTrack2 = nLEModelLJIIJ2.getMainTrack()) != null) {
            mainTrack2.removeExtraWithKey("using_template_type");
            mainTrack2.removeExtraWithKey("using_template_id");
        }
        boolean zLJIILIIL = LJIILIIL(LJIIJ());
        NLEModel nLEModelLJIIJ3 = LJIIJ();
        if (nLEModelLJIIJ3 != null && (tracks2 = nLEModelLJIIJ3.getTracks()) != null) {
            Iterator it = tracks2.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack.getTrackType() != NLETrackType.VIDEO && nLETrack.getTrackType() != NLETrackType.MV && !l.LLLJL(nLETrack) && (nLEModelLJIIJ = LJIIJ()) != null) {
                    nLEModelLJIIJ.removeTrack(nLETrack);
                }
            }
        }
        NLEModel nLEModelLJIIJ4 = LJIIJ();
        if (nLEModelLJIIJ4 != null && (mainTrack = nLEModelLJIIJ4.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                if (!Intrinsics.LJI(nLETrackSlot.getExtra("is_from_template"), "true")) {
                    LJJIFFI(nLETrackSlot, zLJIILIIL, false);
                }
            }
        }
        NLEModel nLEModelLJIIJ5 = LJIIJ();
        LJFF(nLEModelLJIIJ5 != null ? nLEModelLJIIJ5.getMainTrack() : null);
        NLEModel nLEModelLJIIJ6 = LJIIJ();
        if (nLEModelLJIIJ6 == null || (tracks = nLEModelLJIIJ6.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it3 = tracks.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            NLETrack nLETrack2 = (NLETrack) next;
            if (nLETrack2.getEnable() && nLETrack2.getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            LJFF((NLETrack) it4.next());
        }
    }
}
