package com.ss.android.ugc.gamora.editorpro.creationflow.album;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03Eu;
import X.03SI;
import X.04ND;
import X.07DH;
import X.0JYe;
import X.0Lr2;
import X.0MtL;
import X.0aRz;
import X.0aYs;
import X.0b3n;
import X.0cVc;
import X.0cly;
import X.0d0G;
import X.0osM;
import X.0p33;
import X.0p7I;
import X.C0yK9;
import X.C0yKA;
import X.C0yKB;
import X.C0yKD;
import X.C18LM;
import X.C3131419No;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.ugc.android.editor.components.base.api.IAlbumService;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import ddr.l;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import pop.t;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class EditorProAlbumService implements IAlbumService {
    public static final int $stable = 0;

    private final int calculatePipMaxRecordDuration(C18LM c18lm) {
        int iLIZ = 0p7I.LIZ(c18lm.Xf().getMaxEnd());
        int iCc = (int) c18lm.getPlayer().Cc();
        if (iCc < 0 || iCc > iLIZ) {
            return 0;
        }
        return iLIZ - iCc;
    }

    private final Bundle createChooseMediaBundle(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, long j, int i, int i2, C0yKA c0yKA, Integer num, int i3) {
        MusicObject musicObject;
        Bundle bundle = new Bundle();
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.creativeInfo = videoPublishEditModel.getCreativeInfo();
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            shortVideoContext.creativeModel.pugcTemplateData.isFromCreateTemplate = true;
        }
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putInt("key_support_flag", i3);
        bundle.putBoolean("Key_enable_multi_video", true);
        bundle.putLong("Key_min_duration", 0JYe.LIZIZ());
        bundle.putInt("key_photo_select_max_count", i2);
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_video_select_max_count", i2);
        bundle.putInt("key_video_select_min_count", 1);
        if (i3 == 1) {
            00fM.LJJIL("key_mv_hint_text", " ", bundle);
        }
        C0yKD c0yKD = c0yKA.LIZJ;
        C0yKD c0yKD2 = C0yKD.REPLACE;
        if (c0yKD == c0yKD2) {
            bundle.putBoolean("Key_replace_item", true);
            Long l = c0yKA.LIZIZ;
            if (l != null) {
                bundle.putLong("Key_replace_item_duration", l.longValue());
            }
        } else if (c0yKD == C0yKD.CANVASBG) {
            bundle.putBoolean("key_video_bg", true);
        }
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        00fM.LJJIL("content_source", C3131419No.LJIILJJIL(videoPublishEditModel), bundle);
        00fM.LJJIL("content_type", C3131419No.LJIILLIIL(videoPublishEditModel), bundle);
        00fM.LJJIL("enter_from", "video_edit_page", bundle);
        00fM.LJJIL("shoot_enter_from", C3131419No.LJJIIJZLJL(videoPublishEditModel, false), bundle);
        00fM.LJJIL("shoot_enter_method", videoPublishEditModel.getShootEnterMethod(), bundle);
        bundle.putLong("creation_duration", j);
        if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) {
            00fM.LJJIL("draft_way", "general_draft_list", bundle);
        }
        bundle.putInt("key_choose_scene", 14);
        bundle.putInt("key_choose_request_code", i);
        bundle.putBoolean("is_pip", c0yKA.LIZLLL);
        bundle.putBoolean("is_from_editor_pro", true);
        if (c0yKA.LJ) {
            bundle.putBoolean("is_compress_force", true);
        }
        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
        00fM.LJJIL("music_id", (musicBuzModel == null || (musicObject = musicBuzModel.music) == null) ? null : MusicBeanUtilKt.getMusicId(musicObject), bundle);
        0d0G.LJFF(bundle, videoPublishEditModel.getCreativeInfo());
        00fM.LJJIJIIJI(bundle, "creative_flow_data", videoPublishEditModel.getCreativeFlowData());
        if (!videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate && !shouldHideRecordEntrance(videoPublishEditModel, c18lm)) {
            C0yKD c0yKD3 = c0yKA.LIZJ;
            if (c0yKD3 == C0yKD.ADD) {
                bundle.putBoolean("key_show_editor_pro_record_entrance", true);
                00fM.LJJIJIIJI(bundle, "key_album_tab_editor_record_info", generateEditorProRecordVideoContext(videoPublishEditModel, c18lm, num, c0yKA.LIZLLL));
            } else if (c0yKD3 == c0yKD2 && (!c0yKA.LJI || 07DH.LJ(o5.LJJIIZ(videoPublishEditModel, null, true)))) {
                bundle.putBoolean("key_show_editor_pro_record_entrance", true);
                EditorProRecordVideoContext editorProRecordVideoContextGenerateEditorProRecordVideoContext = generateEditorProRecordVideoContext(videoPublishEditModel, c18lm, num, c0yKA.LIZLLL);
                editorProRecordVideoContextGenerateEditorProRecordVideoContext.isRetake = true;
                editorProRecordVideoContextGenerateEditorProRecordVideoContext.isRetakeOriginUploadSource = true;
                00fM.LJJIJIIJI(bundle, "key_album_tab_editor_record_info", editorProRecordVideoContextGenerateEditorProRecordVideoContext);
                return bundle;
            }
        }
        return bundle;
    }

    private final EditorProRecordVideoContext generateEditorProRecordVideoContext(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, Integer num, boolean z) {
        NLETrack next;
        NLETrackSlot nLETrackSlot;
        NLEResourceNode resource;
        String resourceFile;
        long startTime;
        NLETrackSlot nLETrackSlotLLZZZIL;
        int musicDuration;
        EditorProRecordVideoContext editorProRecordVideoContext = new EditorProRecordVideoContext(videoPublishEditModel.getCreativeInfo());
        CreativeModel creativeModelLIZIZ = CreativeModel.LIZIZ(videoPublishEditModel.creativeModel, (EditEffectModel) null, (CreativeInfo) null, (AIGCOfflineModel) null, -1, -1, 268435455);
        editorProRecordVideoContext.creativeModel = creativeModelLIZIZ;
        editorProRecordVideoContext.isPip = z;
        editorProRecordVideoContext.shootWay = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        creativeModelLIZIZ.editorProSchemeModel = new EditorProSchemeModel((String) null, (EPAnchorData) null, false, (String) null, 15, (DefaultConstructorMarker) null);
        if (z) {
            editorProRecordVideoContext.disableBGM = true;
            editorProRecordVideoContext.maxDuration = calculatePipMaxRecordDuration(c18lm);
            return editorProRecordVideoContext;
        }
        VecNLETrackSPtr tracks = 0p33.LJI(c18lm).getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (l.LLJILJILJ(next)) {
                    break;
                }
            }
            NLETrack nLETrack = next;
            if (nLETrack != null) {
                VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
                if (sortedSlots == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
                    editorProRecordVideoContext.disableBGM = true;
                    return editorProRecordVideoContext;
                }
                long endTime = nLETrackSlot.getEndTime();
                long maxEnd = c18lm.Xf().getMaxEnd();
                if (endTime != -2 && nLETrack.getEndTime() != -2 && Math.abs(maxEnd - endTime) > TimeUnit.MILLISECONDS.toMicros(60L)) {
                    editorProRecordVideoContext.disableBGM = true;
                    return editorProRecordVideoContext;
                }
                NLESegment nLESegment = (NLESegment) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                if (nLESegment == null || (resource = nLESegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
                    editorProRecordVideoContext.disableBGM = true;
                    return editorProRecordVideoContext;
                }
                NLETrack nLETrackXf = c18lm.Xf();
                if (num == null || num.intValue() < 0 || num.intValue() > nLETrackXf.getSlots().size()) {
                    NLETrack nLETrackYi = c18lm.Yi();
                    startTime = (nLETrackYi == null || !nLETrackYi.getMainTrack() || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) ? 0L : nLETrackSlotLLZZZIL.getStartTime();
                } else {
                    startTime = num.intValue() == nLETrackXf.getSlots().size() ? nLETrackXf.getMaxEnd() : nLETrackXf.getSortedSlots().get(num.intValue()).getStartTime();
                }
                long startTime2 = startTime - nLETrackSlot.getStartTime();
                if (startTime2 < 0) {
                    editorProRecordVideoContext.disableBGM = true;
                    return editorProRecordVideoContext;
                }
                int millis = (int) TimeUnit.MICROSECONDS.toMillis(startTime2);
                if (03Eu.LIZ(resourceFile) && (musicDuration = 04ND.LIZ.getMusicService().getMusicDuration(resourceFile)) > 0 && musicDuration - millis < 1000) {
                    editorProRecordVideoContext.disableBGM = true;
                    return editorProRecordVideoContext;
                }
                editorProRecordVideoContext.musicPath = resourceFile;
                editorProRecordVideoContext.musicOrigin = videoPublishEditModel.getMusicOrigin();
                editorProRecordVideoContext.musicTrimIn = millis;
                editorProRecordVideoContext.disableBGM = false;
                return editorProRecordVideoContext;
            }
        }
        editorProRecordVideoContext.disableBGM = true;
        return editorProRecordVideoContext;
    }

    private final boolean shouldHideRecordEntrance(VideoPublishEditModel videoPublishEditModel, C18LM c18lm) {
        return (videoPublishEditModel.getShootMode() != 16 || C0yKB.LIZ(0p33.LJI(c18lm), videoPublishEditModel.getEditorProModel()) || 07DH.LJ(o5.LJJIIZ(videoPublishEditModel, null, true))) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterAllow(X.02LM r18, X.C18LM r19, int r20, X.C0yKA r21, java.lang.Integer r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.creationflow.album.EditorProAlbumService.afterAllow(X.02LM, X.18LM, int, X.0yKA, java.lang.Integer, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IAlbumService
    public int getResultCode() {
        return 1024;
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IAlbumService
    public List<EditMedia> parseIntentData(02LM r19, Intent intent, Integer num) {
        ArrayList parcelableArrayListExtra;
        String strLJFF;
        if (intent == null || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || parcelableArrayListExtra.isEmpty()) {
            return null;
        }
        0cVc.LIZIZ(intent, AFwS156S0000000_26_I1.get$arr$(331));
        boolean zLIZ = 0b3n.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = parcelableArrayListExtra.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.X3().getPath());
            sbLIZ.append(File.separator);
            sbLIZ.append(mediaModel.relativePath);
            sbLIZ.append(mediaModel.fileName);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (zLIZ) {
                strLJFF = mediaModel.originLocalUriPath;
                if (strLJFF == null || strLJFF.length() <= 0) {
                    strLJFF = mediaModel.LJFF();
                }
            } else {
                strLJFF = null;
            }
            arrayList.add(new EditMedia(mediaModel.LJFF(), mediaModel.LJIILJJIL(), strLIZIZ, null, Long.valueOf(mediaModel.startTime), Long.valueOf(mediaModel.endTime), mediaModel.aigcInfo, Boolean.FALSE, mediaModel.mimeType, strLJFF));
        }
        return arrayList;
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IAlbumService
    public void startSelectMedia(02LM r8, C18LM c18lm, int i, C0yKA c0yKA, Function0<Unit> function0) {
        startSelectMediaWithInsertIndex(r8, c18lm, i, c0yKA, null, function0);
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IAlbumService
    public void startSelectMediaWithInsertIndex(02LM r18, C18LM c18lm, int i, C0yKA c0yKA, Integer num, Function0<Unit> function0) {
        if (r18.isFinishing()) {
            0osM.LIZJ("album", "startSelectMedia::activity isFinishing");
            return;
        }
        0aRz r1 = new 0aRz();
        r1.LIZ = "bpea-tools_request_storage_permission_editor_pro_select_media_target34";
        r1.LIZIZ = "bpea-tools_request_storage_permission_editor_pro_select_media_target33";
        r1.LIZJ = "bpea-tools_request_storage_permission_editor_pro_select_media";
        TokenCert tokenCertLIZ = r1.LIZ().LIZ();
        t tVar = t.LIZ;
        C0yK9 c0yK9 = new C0yK9(this, r18, c18lm, i, c0yKA, num, function0);
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(793);
        tVar.getClass();
        if (0Lr2.LIZIZ(0MtL.IMAGE_AND_VIDEO)) {
            c0yK9.invoke();
            aFwS156S0000000_26_I1.getClass();
        } else {
            final AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(c0yK9, (Function0<Unit>) aFwS156S0000000_26_I1, (Function0<Unit>) 108);
            AwS398S0200000_26_I1 awS398S0200000_26_I12 = new AwS398S0200000_26_I1(c0yK9, (Function0<Unit>) aFwS156S0000000_26_I1, (Function0<Unit>) 109);
            0Lr2.LJIIJJI(r18, tokenCertLIZ, 0MtL.IMAGE_AND_VIDEO, new 0cly(r18, AFwS156S0000000_26_I1.get$arr$(914), awS398S0200000_26_I12), new 0aYs() { // from class: X.0yKC
                public final void LIZ(0cmf r2, String[] strArr, int[] iArr) {
                    awS398S0200000_26_I1.invoke();
                }
            }, 32);
        }
    }
}
