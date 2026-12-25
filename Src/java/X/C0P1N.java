package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEInteractivePenParam;
import com.bytedance.ies.nle.editor_jni.NLEInteractivePenType;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.components.base.api.IStickerPreviewService;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0p1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1N extends 18fA implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 0JGm LLJJJJJIL;
    public final 1SgD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 18tj LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public final Keva LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final 02zH LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public NLEModel LLJZIJLIL;
    public NLEModel LLL;
    public String LLLF;
    public final 0ykE LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public long LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;

    static {
        02zt r3 = new 02zt(C0p1N.class, "surfacePreviewApi", "getSurfacePreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0p1N.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0p1N.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0p1N.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0p1N.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        LLLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C0p1N(0JGm r4, 1SgD r5, 18LM r6) {
        18tC r42;
        18ZB r0;
        super(r6, "customize_cutout_panel");
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = r5;
        ((18fA) this).LLJJJ.LJIIIIZZ = 150L;
        this.LLJJL = 0zd3.LIZIZ(r5, 18ck.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = (!(r4 instanceof 18tC) || (r42 = (18tC) r4) == null || (r0 = r42.LLLLJI) == null) ? null : r0.LJIIJ;
        this.LLJL = 0zd3.LIZIZ(r5, 18Wa.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r5, 18rZ.class, (String) null);
        this.LLJLILLLLZIIL = Keva.getRepo("ep_custom_cutout");
        this.LLJLL = 0zd3.LIZ(r5, 18sg.class, (String) null);
        this.LLJLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 966));
        this.LLLFF = 0zd3.LIZ(r5, 18VD.class, (String) null);
    }

    public final void LJ() {
        NLEAIMatting nLEAIMattingDynamicCast;
        ArrayList arrayList;
        String resourceId;
        18tt stickerPreviewApi;
        super.LJ();
        18LM r10 = ((18fA) this).LLJJIJI;
        if (r10 != null) {
            C0p33.LIZ(r10, true);
            NLETrackSlot nLETrackSlotLLZZZIL = r10.LLZZZIL();
            if (nLETrackSlotLLZZZIL != null) {
                nLETrackSlotLLZZZIL.getStartTime();
                nLETrackSlotLLZZZIL.getSlotRealStartTime();
            }
            this.LLLII = r10.getPlayer().Cc() * 1000;
            NLETrack nLETrackYi = r10.Yi();
            this.LLLI = nLETrackYi != null && nLETrackYi.getMainTrack();
            this.LLJLLL = r10.LJJJI().LIZIZ().getBranch().getHead().getUUID();
            NLEModel model = r10.LJJJI().LIZIZ().getModel();
            this.LLJZIJLIL = NLEModel.dynamicCast(model != null ? model.deepClone() : null);
            this.LLLF = nLETrackSlotLLZZZIL != null ? nLETrackSlotLLZZZIL.getUUID() : null;
            if (nLETrackSlotLLZZZIL != null) {
                nLETrackSlotLLZZZIL.getExtra("ep_chroma_key_color");
            }
            05wY r6 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("1 saveCommitAndSelectedSlotBeforeEnter selected slot uuid slotUUID = ");
            sbLIZ.append(this.LLLF);
            sbLIZ.append(" commitIdBeforeEnter = ");
            sbLIZ.append(this.LLJLLL);
            05xg.LIZLLL(r6, "shiwei", 02y4.LIZIZ(sbLIZ));
        }
        18LM r12 = ((18fA) this).LLJJIJI;
        if (r12 != null) {
            NLETrack nLETrack = new NLETrack();
            nLETrack.setMainTrack(true);
            NLETrackSlot nLETrackSlotLLZZZIL2 = r12.LLZZZIL();
            if (nLETrackSlotLLZZZIL2 != null) {
                NLETrackSlot nLETrackSlotLIZ = 0d9g.LIZ(C0p33.LJI(r12), nLETrackSlotLLZZZIL2.getUUID());
                if (nLETrackSlotLIZ != null) {
                    nLETrackSlotLLZZZIL2 = nLETrackSlotLIZ;
                }
                if (nLETrackSlotLLZZZIL2.getAIMatting() != null) {
                    nLEAIMattingDynamicCast = NLEAIMatting.dynamicCast(nLETrackSlotLLZZZIL2.getAIMatting().deepClone(false));
                    nLEAIMattingDynamicCast.getSegment().setNeedRunningMattingTask(true);
                    NLESegmentAIMatting segment = nLEAIMattingDynamicCast.getSegment();
                    NLEMattingBlendMode nLEMattingBlendMode = NLEMattingBlendMode.NLEMattingBlendModePreview;
                    segment.setBlendMode(nLEMattingBlendMode);
                    NLESegmentAIMatting segment2 = nLEAIMattingDynamicCast.getSegment();
                    Integer numLIZJ = 04Ct.LIZJ(2131100608, (Context) this.LLJLLIL.getValue());
                    segment2.setBlendColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                    if (l.LLFF(nLETrackSlotLLZZZIL2)) {
                        nLEAIMattingDynamicCast.getSegment().setBlendMode(NLEMattingBlendMode.NLEMattingBlendModeNormal);
                        nLEAIMattingDynamicCast.getSegment().setBlendColor(0);
                    } else {
                        nLEAIMattingDynamicCast.getSegment().setBlendMode(nLEMattingBlendMode);
                        NLESegmentAIMatting segment3 = nLEAIMattingDynamicCast.getSegment();
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100608, (Context) this.LLJLLIL.getValue());
                        segment3.setBlendColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
                    }
                } else {
                    nLEAIMattingDynamicCast = null;
                }
                VecNLEChromaChannelSPtr chromaChannels = nLETrackSlotLLZZZIL2.getChromaChannels();
                if (chromaChannels != null) {
                    arrayList = new ArrayList();
                    Iterator<NLEChromaChannel> it = chromaChannels.iterator();
                    while (it.hasNext()) {
                        NLESegmentChromaChannel segment4 = it.next().getSegment();
                        NLESegmentChromaChannel nLESegmentChromaChannelDynamicCast = NLESegmentChromaChannel.dynamicCast(segment4 != null ? segment4.deepClone(false) : null);
                        if (nLESegmentChromaChannelDynamicCast != null) {
                            arrayList.add(nLESegmentChromaChannelDynamicCast);
                        }
                    }
                } else {
                    arrayList = null;
                }
                this.LLLFFI = nLETrackSlotLLZZZIL2.getAIMatting() != null;
                this.LLLFZ = l.LLJJIJI(nLETrackSlotLLZZZIL2);
                this.LLLIIII = nLETrackSlotLLZZZIL2.hasExtra("slot_extra_has_shown_cutout_main_menu_tips");
                this.LLLIIIIL = nLETrackSlotLLZZZIL2.hasExtra("slot_extra_has_shown_stroke_tips");
                this.LLLIILIL = nLETrackSlotLLZZZIL2.hasExtra("slot_extra_customize_from_editor_tab") && Boolean.parseBoolean(nLETrackSlotLLZZZIL2.getExtra("slot_extra_customize_from_editor_tab"));
                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL2.deepClone(false));
                C0p33.LJI(r12).clearTrack();
                if (nLETrackSlotDynamicCast != null) {
                    nLETrackSlotDynamicCast.clearKeyframe();
                    nLETrackSlotDynamicCast.clearKeyframeValue();
                    nLETrackSlotDynamicCast.clearSwingKeyframe();
                    nLETrackSlotDynamicCast.clearFilter();
                    nLETrackSlotDynamicCast.clearVideoAnim();
                    nLETrackSlotDynamicCast.clearMask();
                    NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment()).setAlpha(1.0f);
                    VecNLEVideoEffectSPtr videoEffects = nLETrackSlotDynamicCast.getVideoEffects();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = videoEffects.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (!Intrinsics.LJI(((NLENode) next).getExtra("is_from_ep_magic"), "true")) {
                            arrayList2.add(next);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        nLETrackSlotDynamicCast.removeVideoEffect((NLEVideoEffect) it3.next());
                    }
                    l.LLLLZ(nLETrackSlotDynamicCast);
                    nLETrackSlotDynamicCast.clearTransientExtra();
                    nLETrackSlotDynamicCast.clearNoiceReduction();
                    nLETrackSlotDynamicCast.setScale(1.0f);
                    nLETrackSlotDynamicCast.setTransformY(0.0f);
                    nLETrackSlotDynamicCast.setTransformX(0.0f);
                    nLETrackSlotDynamicCast.setMirror_X(false);
                    nLETrackSlotDynamicCast.setRotation(0.0f);
                    nLETrackSlotDynamicCast.removeExtraWithKey("ep_crop_scale");
                    nLETrackSlotDynamicCast.removeExtraWithKey("ep_crop_transX");
                    nLETrackSlotDynamicCast.removeExtraWithKey("ep_crop_transY");
                    nLETrackSlotDynamicCast.removeExtraWithKey("ep_crop_degree");
                    nLETrackSlotDynamicCast.removeExtraWithKey("ep_crop_ratio");
                    nLETrackSlotDynamicCast.removeExtraWithKey("ep_crop_mode");
                    nLETrackSlotDynamicCast.removeExtraWithKey("crop_matrix");
                    nLETrackSlotDynamicCast.removeExtraWithKey("crop_slider_rotation");
                    nLETrackSlotDynamicCast.removeExtraWithKey("crop_button_rotation");
                    nLETrackSlotDynamicCast.removeExtraWithKey("crop_is_photo_cropped");
                    nLETrackSlotDynamicCast.removeExtraWithKey("crop_mirror_x");
                    nLETrackSlotDynamicCast.clearChromaChannel();
                    nLETrackSlotDynamicCast.setStartTime(0L);
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotDynamicCast.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        nLETrackSlotDynamicCast.setEndTime(nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart());
                        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
                        nLEStyCanvas.setColor(-16777216L);
                        nLEStyCanvas.setType(NLECanvasType.COLOR);
                        nLESegmentVideoDynamicCast.setCanvasStyle(nLEStyCanvas);
                        nLESegmentVideoDynamicCast.setCrop(null);
                        nLESegmentVideoDynamicCast.setClip(null);
                        nLESegmentVideoDynamicCast.getAVFile().getWidth();
                        nLESegmentVideoDynamicCast.getAVFile().getHeight();
                        nLESegmentVideoDynamicCast.setSpeed(1.0f);
                        nLESegmentVideoDynamicCast.clearCurveSpeedPoint();
                        nLESegmentVideoDynamicCast.clearSegCurveSpeedPoint();
                    }
                    nLETrackSlotDynamicCast.setAIMatting(nLEAIMattingDynamicCast);
                    nLETrack.addSlot(nLETrackSlotDynamicCast);
                }
                IStickerPreviewService iStickerPreviewServiceLIZIZ = 18F9.LIZIZ();
                if (iStickerPreviewServiceLIZIZ != null && (stickerPreviewApi = iStickerPreviewServiceLIZIZ.getStickerPreviewApi()) != null) {
                    stickerPreviewApi.setVisibility(4);
                }
                C0p33.LJI(r12).addTrack(nLETrack);
                NLETrackSlot nLETrackSlotLJIIJJI = LJIIJJI();
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        NLESegmentChromaChannel nLESegmentChromaChannel = (NLESegmentChromaChannel) it4.next();
                        NLEResourceNode effectSDKChroma = nLESegmentChromaChannel.getEffectSDKChroma();
                        18IB r13 = r12.LJJJI();
                        long color = nLESegmentChromaChannel.getColor();
                        float intensity = nLESegmentChromaChannel.getIntensity();
                        float shadow = nLESegmentChromaChannel.getShadow();
                        if (effectSDKChroma == null || (resourceId = effectSDKChroma.getResourceId()) == null || c0.LJJJJJ(resourceId)) {
                            resourceId = null;
                        } else if (c0.LJJIJIIJI(resourceId, "resource_id=", false)) {
                            String strLJJZZIII = c0.LJJZZIII(resourceId, "resource_id=", resourceId);
                            resourceId = c0.LJLIIL(strLJJZZIII, "&", strLJJZZIII);
                            if (!(!c0.LJJJJJ(resourceId))) {
                                resourceId = null;
                            }
                        }
                        r13.LJJIJIIJIL(nLETrackSlotLJIIJJI, color, intensity, shadow, resourceId, effectSDKChroma != null ? effectSDKChroma.getResourceFile() : null, l.LJJIJL(nLESegmentChromaChannel), EnumC104250oyy.COMMIT);
                    }
                }
                ((18fA) this).LLJJJIL = C0p33.LJI(r12);
                18LM r62 = ((18fA) this).LLJJIJI;
                if (r62 != null) {
                    18UV player = r62.getPlayer();
                    if (player != null) {
                        player.skipNextSeek(true);
                    }
                    18A4.LIZ(r62.LJJJI().LIZIZ(), true, false);
                    this.LLJZ = r62.LJJJI().LIZIZ().getBranch().getHead().getUUID();
                    NLEModel model2 = r62.LJJJI().LIZIZ().getModel();
                    this.LLL = NLEModel.dynamicCast(model2 != null ? model2.deepClone() : null);
                    r62.getPlayer().skipNextSeek(false);
                    r62.getPlayer().Tv(C0p33.LJI(r62), false, (Function0) null);
                    r62.getPlayer().prepare();
                    r62.getPlayer().LIZIZ(r62.getPlayer().Cc());
                    r62.getPlayer().uw((Integer) null);
                    05wY r3 = 05wY.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("storeCommitIdAfterEnter uuid ");
                    sbLIZ2.append(this.LLJZ);
                    05xg.LIZLLL(r3, "shiwei", 02y4.LIZIZ(sbLIZ2));
                    18LM r0 = ((18fA) this).LLJJIJI;
                    if (r0 != null) {
                        r0.Tl().LIZJ(new 18UM((NLETrackSlot) null, 0, (Long) null, false, 0, 248), "select_slot_event", false);
                    }
                }
            }
        }
    }

    public final String LJII(NLEModel nLEModel, String str) {
        NLECommit head;
        String uuid;
        NLEEditor nLEEditorLJFF = C0p33.LJFF(((18fA) this).LLJJIJI);
        if (!nLEEditorLJFF.goTo(str)) {
            nLEEditorLJFF.setModel(nLEModel);
            nLEEditorLJFF.done();
            nLEEditorLJFF.trim(0L, 500L);
            NLEBranch branch = nLEEditorLJFF.getBranch();
            if (branch != null && (head = branch.getHead()) != null && (uuid = head.getUUID()) != null) {
                return uuid;
            }
        }
        return str;
    }

    public final boolean LJIIIIZZ() {
        18LM r0 = ((18fA) this).LLJJIJI;
        return r0 != null && r0.Mu().LIZ() && LJIILIIL();
    }

    public final EnumC104980p0j LJIIIZ() {
        18IB r0;
        Pair<String, C0p1L> pairLJIIZILJ;
        C0p1L c0p1L;
        NLEAIMatting aIMatting;
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast;
        NLEInteractivePenParam penParam;
        Integer numValueOf;
        NLETrackSlot nLETrackSlotLJIIJJI = LJIIJJI();
        boolean z = false;
        if (nLETrackSlotLJIIJJI != null) {
            if (l.LLFF(nLETrackSlotLJIIJJI)) {
                return EnumC104980p0j.AUTO_CUTOUT;
            }
            if (l.LLFZ(nLETrackSlotLJIIJJI)) {
                z = true;
            }
        }
        if (z && (aIMatting = nLETrackSlotLJIIJJI.getAIMatting()) != null && (nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting.getSegment())) != null && (penParam = nLESegmentAIMattingDynamicCast.getPenParam()) != null && (numValueOf = Integer.valueOf(penParam.getPenType())) != null) {
            return numValueOf.intValue() == NLEInteractivePenType.NLE_MATTING_INTERACTIVE_PEN_TYPE_FAST.swigValue() ? EnumC104980p0j.QUICK_BRUSH : numValueOf.intValue() == NLEInteractivePenType.NLE_MATTING_INTERACTIVE_PEN_TYPE_GENERAL.swigValue() ? EnumC104980p0j.BRUSH : numValueOf.intValue() == NLEInteractivePenType.NLE_MATTING_INTERACTIVE_PEN_TYPE_ERASER.swigValue() ? EnumC104980p0j.ERASER : EnumC104980p0j.QUICK_BRUSH;
        }
        18LM r02 = ((18fA) this).LLJJIJI;
        if (r02 != null && (r0 = r02.LJJJI()) != null && (pairLJIIZILJ = r0.LJIIZILJ()) != null && (c0p1L = (C0p1L) pairLJIIZILJ.getSecond()) != null) {
            int i = C0p1M.LIZ[c0p1L.ordinal()];
            if (i == 1) {
                return EnumC104980p0j.ERASER;
            }
            if (i == 2) {
                return EnumC104980p0j.BRUSH;
            }
            if (i == 3) {
                return EnumC104980p0j.QUICK_BRUSH;
            }
        }
        return EnumC104980p0j.AUTO_CUTOUT;
    }

    public final VideoPublishEditModel LJIIJ() {
        18ZO r0;
        18YU r02 = (18YU) ((18sg) this.LLJLL.getValue(this, LLLIL[3])).rb1().getValue();
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public final NLETrackSlot LJIIJJI() {
        18LM r0 = ((18fA) this).LLJJIJI;
        if (r0 != null) {
            return 0d9g.LIZ(C0p33.LJI(r0), this.LLLF);
        }
        return null;
    }

    public final 18ck LJIIL() {
        return (18ck) this.LLJJL.getValue(this, LLLIL[0]);
    }

    public final boolean LJIILIIL() {
        18LM r1 = ((18fA) this).LLJJIJI;
        return (r1 == null || this.LLJZ == null || Intrinsics.LJI(r1.LJJJI().LIZIZ().getBranch().getHead().getUUID(), this.LLJZ)) ? false : true;
    }

    public final void LJIILJJIL() {
        NLEBranch branch;
        NLECommit head;
        String uuid;
        18rZ r1;
        if (!this.LLLIIL || (branch = C0p33.LJFF(((18fA) this).LLJJIJI).getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null || (r1 = (18rZ) this.LLJLIL.getValue(this, LLLIL[2])) == null) {
            return;
        }
        r1.Nv0(uuid, true);
    }

    public final void LJIILL(boolean z) {
        String str;
        NLEModel nLEModel;
        NLECommit head;
        18tt stickerPreviewApi;
        18Wa r0;
        NLETrack trackBySlot;
        if (z) {
            str = this.LLJLLL;
            nLEModel = this.LLJZIJLIL;
        } else {
            str = this.LLJZ;
            nLEModel = this.LLL;
        }
        18LM r7 = ((18fA) this).LLJJIJI;
        if (r7 != null) {
            String uuid = r7.LJJJI().LIZIZ().getBranch().getHead().getUUID();
            if (03Tx.LIZ(str)) {
                String uuid2 = null;
                if (z) {
                    18QI.LIZ.clear();
                    String strLJII = LJII(nLEModel, str);
                    r7.LJJJI().LIZIZ().trim(0L, 500L);
                    NLETrackSlot nLETrackSlotLJIIJJI = LJIIJJI();
                    if (nLETrackSlotLJIIJJI != null && (trackBySlot = C0p33.LJI(r7).getTrackBySlot(nLETrackSlotLJIIJJI)) != null && trackBySlot.getMainTrack()) {
                        nLETrackSlotLJIIJJI.setExtra("slot_extra_customize_from_editor_tab", String.valueOf(this.LLLIILIL));
                    }
                    if (LJIIL() != null && (r0 = (18Wa) this.LLJL.getValue(this, LLLIL[1])) != null) {
                        r0.D63();
                    }
                    IStickerPreviewService iStickerPreviewServiceLIZIZ = 18F9.LIZIZ();
                    if (iStickerPreviewServiceLIZIZ != null && (stickerPreviewApi = iStickerPreviewServiceLIZIZ.getStickerPreviewApi()) != null) {
                        stickerPreviewApi.setVisibility(0);
                    }
                    18LM r3 = ((18fA) this).LLJJIJI;
                    if (r3 != null) {
                        r3.Tl().LIZJ(new C102870owk(0.0f, ((18fA) this).LL, false), "panel_bounce_event", false);
                    }
                    if (!Intrinsics.LJI(strLJII, str)) {
                        this.LLLIIL = true;
                    }
                    05wY r2 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("restoreNLEData, beforeEnter, trim ");
                    sbLIZ.append(str);
                    sbLIZ.append(", curHead: ");
                    sbLIZ.append(uuid);
                    05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
                } else if (!Intrinsics.LJI(LJII(nLEModel, str), str)) {
                    NLEBranch branch = r7.LJJJI().LIZIZ().getBranch();
                    if (branch != null && (head = branch.getHead()) != null) {
                        uuid2 = head.getUUID();
                    }
                    this.LLJZ = uuid2;
                    this.LLLIIL = true;
                }
                05wY r22 = 05wY.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("restoreNLEData, after enter go to commit id: ");
                sbLIZ2.append(str);
                05xg.LIZLLL(r22, "shiwei", 02y4.LIZIZ(sbLIZ2));
                0ykE r1 = this.LLLFF;
                02zm<Object>[] r32 = LLLIL;
                ((18VD) r1.getValue(this, r32[4])).dg1(true, false);
                ((18VD) this.LLLFF.getValue(this, r32[4])).rd2(C0p33.LJI(r7), false, true);
            }
        }
    }

    public final void LJIILLIIL() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        ((18fA) this).LLJJIJI.getPlayer().Yv(false);
        ((18fA) this).LLJJIJI.Mu().LJ(false);
        if (!LJIIIIZZ() && this.LLLIIIL && (nLETrackSlotLJIIJJI = LJIIJJI()) != null) {
            ((18fA) this).LLJJIJI.LJJJI().LLILLL(nLETrackSlotLJIIJJI, EnumC104250oyy.COMMIT, null);
        }
        ((18fA) this).LLJJIJI.getPlayer().Yv(true);
        ((18fA) this).LLJJIJI.getPlayer().Tv(((18fA) this).LLJJIJI.LJJJI().LLLLL(), false, (Function0) null);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJLIIL;
    }
}
