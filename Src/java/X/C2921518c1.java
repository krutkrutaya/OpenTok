package X;

import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import pop.t;

/* renamed from: X.18c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2921518c1 {
    public static final C2921518c1 LIZ = new C2921518c1();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        NLETrack nLETrackLIZLLL;
        if (!videoPublishEditModel.hasExtendMusic() || !0osH.LIZ(videoPublishEditModel, nLEModel, false)) {
            return videoPublishEditModel.getMusicVolume() > 0.0f;
        }
        if (nLEModel == null || (nLETrackLIZLLL = 0osH.LIZLLL(nLEModel)) == null) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = nLETrackLIZLLL.getSlots().iterator();
        while (it2.hasNext()) {
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(it2.next().getMainSegment());
            if (nLESegmentAudioDynamicCast != null && nLESegmentAudioDynamicCast.getVolume() > 0.0f) {
                return true;
            }
        }
        return false;
    }

    @06mP
    public static NLEModel LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        NLEModel nleModel;
        String nleData = videoPublishEditModel != null ? videoPublishEditModel.getNleData() : null;
        if (0cvV.LIZ() && videoPublishEditModel != null && !videoPublishEditModel.getNleDataChange() && videoPublishEditModel.getNleModel() != null) {
            if (videoPublishEditModel != null && (nleModel = videoPublishEditModel.getNleModel()) != null) {
                nLENodeDeepClone = nleModel.deepClone();
            }
            return NLEModel.dynamicCast(nLENodeDeepClone);
        }
        if (!03Tx.LIZ(nleData)) {
            return null;
        }
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        nLEEditorLIZ.restore(nleData);
        NLEModel model = nLEEditorLIZ.getModel();
        if (0cvV.LIZ() && videoPublishEditModel != null) {
            videoPublishEditModel.setNleDataChange(false);
            videoPublishEditModel.setNleModel(NLEModel.dynamicCast(model != null ? model.deepClone() : null));
        }
        return model;
    }

    public static boolean LIZJ(NLEModel nLEModel) {
        NLEStyCanvas canvasStyle;
        if (nLEModel == null) {
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.VIDEO) {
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
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
            NLECanvasType nLECanvasType = NLECanvasType.IMAGE;
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLECanvasType == ((nLESegmentVideoDynamicCast == null || (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) == null) ? null : canvasStyle.getType()) || nLETrackSlot.getAIMatting() != null || l.LLJJIJI(nLETrackSlot)) {
                return true;
            }
        }
        return false;
    }

    public static Pair LIZLLL(NLEModel nLEModel) {
        int i;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        long duration = 0;
        if (nLEModel == null || (mainTrack = nLEModel.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            i = 0;
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().getMainSegment());
            }
            Iterator it3 = arrayList.iterator();
            i = 0;
            while (it3.hasNext()) {
                i++;
                duration = ((NLESegment) it3.next()).getDuration();
            }
        }
        return new Pair(Boolean.valueOf(i == 1), Long.valueOf(duration));
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x025b, code lost:
    
        if (X.03SI.LJJJJJL(r0 != null ? java.lang.Integer.valueOf(r0.autocutTemplateType) : null, r1) == false) goto L138;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2921518c1.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x04b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Boolean LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2921518c1.LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.Boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:346:0x03e1, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(X.C2921518c1 r10, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, com.bytedance.ies.nle.editor_jni.NLEModel r12, long r13, boolean r15, boolean r16, int r17) {
        /*
            Method dump skipped, instructions count: 1093
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2921518c1.LJII(X.18c1, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel, long, boolean, boolean, int):boolean");
    }

    public static boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, boolean z) {
        if (!LJIIIZ(videoPublishEditModel)) {
            return true;
        }
        if (!LJIIJ(videoPublishEditModel)) {
            05xg.LIZIZ("UgcTemplateChecker", " using unsupported magic");
            return false;
        }
        if (!z && nLEModel != null && l.LJII(nLEModel) && !((Boolean) C2922318c9.LIZ.getValue()).booleanValue()) {
            return false;
        }
        Iterator it2 = ((ArrayList) o5.LJJIJIIJIL(videoPublishEditModel)).iterator();
        while (true) {
            if (it2.hasNext()) {
                EffectPointModel effectPointModel = (EffectPointModel) it2.next();
                if (03Tx.LIZ(effectPointModel.getExtra())) {
                    try {
                        if (Intrinsics.LJI(new JSONObject(effectPointModel.getExtra()).optString("game_play_type", ""), EnumC2864518Ix.EDIT_EFFECT_COMBINED.getType())) {
                            return z ? ((Boolean) C2921418c0.LIZ.getValue()).booleanValue() || C18FJ.LJ(videoPublishEditModel) : ((Boolean) C2922218c8.LIZ.getValue()).booleanValue();
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            } else {
                if (!z) {
                    return ((Boolean) C2922118c7.LIZ.getValue()).booleanValue();
                }
                if (!((Boolean) C18FU.LIZ.getValue()).booleanValue() && !C18FJ.LJ(videoPublishEditModel)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.getEditorProModel().getMagicResourcePaths().isEmpty() && ((ArrayList) o5.LJJIJIIJIL(videoPublishEditModel)).isEmpty()) {
            if (!03Tx.LIZ(videoPublishEditModel.getNleData())) {
                return false;
            }
            boolean zLIZ = 0cvV.LIZ();
            if (!zLIZ || videoPublishEditModel.getNleDataChange() || videoPublishEditModel.getNleModel() == null) {
                C2884518Qp.LIZ(2);
                NLEEditor nLEEditor = new NLEEditor();
                nLEEditor.restore(videoPublishEditModel.getNleData());
                if (zLIZ) {
                    videoPublishEditModel.setNleModel(nLEEditor.getModel());
                    videoPublishEditModel.setNleDataChange(false);
                }
                t tVar = t.LIZ;
                NLEModel model = nLEEditor.getModel();
                tVar.getClass();
                return t.LJFF(model) > 0;
            }
            t tVar2 = t.LIZ;
            NLEModel nleModel = videoPublishEditModel.getNleModel();
            tVar2.getClass();
            if (t.LJFF(nleModel) <= 0) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        if (!LJIIIZ(videoPublishEditModel)) {
            return false;
        }
        Iterator it2 = ((ArrayList) o5.LJJIJIIJIL(videoPublishEditModel)).iterator();
        while (it2.hasNext()) {
            if (((EffectPointModel) it2.next()).isMagic()) {
                if (!(!Intrinsics.LJI(new JSONObject(r1.getExtra()).optString("GamePlayResourceSubType"), "slow_motion"))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        String resourceId;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = videoPublishEditModel.deepCopyFinalVideoList().iterator();
        while (it2.hasNext()) {
            SimpleEffect effectInfo = ((TimeSpeedModelExtension) it2.next()).getEffectInfo();
            if (effectInfo != null && (resourceId = effectInfo.getResourceId()) != null) {
                arrayList.add(resourceId);
            }
        }
        String[] strArr = C2922018c6.LIZ;
        if (!arrayList.isEmpty() && !arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!03BU.LJIL(it3.next(), C2922018c6.LIZ)) {
                    if (!videoPublishEditModel.getEditMusicSyncMode()) {
                        return false;
                    }
                }
            }
        }
        return (C3131419No.LLIILZL(videoPublishEditModel) || videoPublishEditModel.isDuet() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isStoryEditMode() || videoPublishEditModel.isPhotoMvMode()) ? false : true;
    }

    public final boolean LJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        Integer num;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null && ((((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() && !aVMusicExtractAVMusic.isCommerceMusic()) || aVMusicExtractAVMusic.isLocalMusic())) {
            return false;
        }
        NLEModel nLEModelLIZIZ = LIZIZ(videoPublishEditModel);
        Pair pairLIZLLL = LIZLLL(nLEModelLIZIZ);
        if (((((Boolean) pairLIZLLL.getFirst()).booleanValue() && LJII(this, videoPublishEditModel, nLEModelLIZIZ, ((Number) pairLIZLLL.getSecond()).longValue(), z, false, 16)) || !((Boolean) pairLIZLLL.getFirst()).booleanValue()) && ((videoPublishEditModel.getVideoEditorType() == 10 || videoPublishEditModel.getVideoEditorType() == 11) && !C3131419No.LJL(videoPublishEditModel) && !videoPublishEditModel.isCurrentAutoCutMode() && !C3131419No.LLILII(videoPublishEditModel) && !C3131419No.LJLJLLL(videoPublishEditModel) && !C3131419No.LLIL(videoPublishEditModel) && (((videoPublishEditModel.hasMusic() && LIZ(videoPublishEditModel, nLEModelLIZIZ)) || z) && ((!videoPublishEditModel.hasExtendMusic() || 0osH.LIZ(videoPublishEditModel, nLEModelLIZIZ, false)) && !o5.LJJIJIL(videoPublishEditModel) && !C2921618c2.LIZIZ(videoPublishEditModel, nLEModelLIZIZ, true) && !videoPublishEditModel.isTimeEffectApply() && !videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay() && !04Lo.LIZ().getAccountService().isChildrenMode() && !03j7.LJFF().getCurUser().isAccuratePrivateAccount() && C2921918c5.LIZ() && LJIIJJI(videoPublishEditModel) && (videoPublishEditModel.getVideoLength() <= 30000 || z))))) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if ((!creativeModel.draftInfoModel.isDraft || (((num = creativeModel.ugcTemplateData.ugcTemplateVersion) != null && num.intValue() == 1) || videoPublishEditModel.isFromRestoreRecover())) && LJIIIIZZ(videoPublishEditModel, nLEModelLIZIZ, z)) {
                if (LIZJ(nLEModelLIZIZ) && !z) {
                    05xg.LIZIZ("UgcTemplateChecker", " using cutout or videoBg but but it's not in the createmplate tool");
                } else if (!Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "lv_sync") && (nLEModelLIZIZ == null || videoPublishEditModel.isCurrentAutoCutMode() || !0p3X.LJIL(nLEModelLIZIZ))) {
                    return true;
                }
            }
        }
        return false;
    }
}
