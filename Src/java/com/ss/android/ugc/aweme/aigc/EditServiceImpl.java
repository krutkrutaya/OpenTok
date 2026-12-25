package com.ss.android.ugc.aweme.aigc;

import X.03SI;
import X.0Kxl;
import X.0MJD;
import X.0PpQ;
import X.0xrZ;
import X.189J;
import X.1bDi;
import X.1bDj;
import X.1bDk;
import X.1bDl;
import X.1bDm;
import X.1bDn;
import X.1bDo;
import X.1bDp;
import X.1bDq;
import X.1bEE;
import X.1bEF;
import X.1bEG;
import X.1bEH;
import X.1bEI;
import X.1bEJ;
import X.1bEK;
import X.1bEL;
import X.1bEM;
import X.1bEN;
import X.1bEO;
import X.1bEQ;
import X.1bER;
import X.1bES;
import X.1bET;
import X.1bEU;
import X.1bEV;
import X.1bEW;
import X.1bEY;
import X.1bEZ;
import X.1bEb;
import X.1bEd;
import X.1bEh;
import X.1bEi;
import X.1bEj;
import X.1bEk;
import X.1bEl;
import X.1bEm;
import X.1bEn;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditModel;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EditServiceImpl implements EditService<VideoPublishEditModel, AwemeDraft, NLEEditor> {
    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final void LIZ(AwemeDraft awemeDraft, NLEEditor nLEEditor, List list) {
        AIGCInfo aigcInfo;
        List videoList;
        EditVideoSegment editVideoSegment;
        List videoList2;
        EditVideoSegment editVideoSegment2;
        189J.LIZ(nLEEditor, list);
        CreativeModel creativeModel = awemeDraft.LIZ;
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        CanvasVideoData canvasVideoData = aVDraftExtras.canvasVideoData;
        if (canvasVideoData != null) {
            aigcInfo = canvasVideoData.aigcInfo;
            creativeModel.canvasVideoData = null;
            aVDraftExtras.canvasVideoData = null;
        } else {
            EditPreviewInfo editPreviewInfo = creativeModel.editModel.editPreviewInfo;
            aigcInfo = (editPreviewInfo == null || (videoList = editPreviewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null) ? null : editVideoSegment.getAigcInfo();
        }
        if (creativeModel.livePhotoModel != null) {
            creativeModel.livePhotoModel = null;
        }
        creativeModel.importModel.isFastImport = true;
        AVDraftExtras aVDraftExtras2 = awemeDraft.LJJJJIZL;
        aVDraftExtras2.isFastImport = true;
        aVDraftExtras2.creationMode = 1;
        0xrZ.LIZ(nLEEditor, creativeModel);
        EditPreviewInfo editPreviewInfo2 = creativeModel.editModel.editPreviewInfo;
        if (editPreviewInfo2 != null && (videoList2 = editPreviewInfo2.getVideoList()) != null && (editVideoSegment2 = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList2)) != null) {
            editVideoSegment2.setAigcInfo(aigcInfo);
        }
        NLETrack mainTrack = nLEEditor.getModel().getMainTrack();
        if (mainTrack != null) {
            EditPreviewInfo editPreviewInfo3 = creativeModel.editModel.editPreviewInfo;
            if (editPreviewInfo3 != null) {
                editPreviewInfo3.setPreviewVideoLength(((int) mainTrack.getMaxEnd()) / 1000);
            }
            AVDraftExtras aVDraftExtras3 = awemeDraft.LJJJJIZL;
            EditModel editModel = creativeModel.editModel;
            aVDraftExtras3.previewInfo = editModel.editPreviewInfo;
            aVDraftExtras3.multiEditVideoData = editModel.multiEditVideoStatusRecordData;
            aVDraftExtras3.videoCoverPath = "";
            aVDraftExtras3.importVideoInfos = creativeModel.albumModel.importInfoList;
        }
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final Integer LIZIZ(CreativeModel creativeModel) {
        ArrayList arrayList = new ArrayList();
        0MJD r3 = 0MJD.LL;
        1bEE r2 = new 1bEE();
        0Kxl.LJFF(creativeModel, new 1bEd(r2, r3), new 1bDj(creativeModel, arrayList));
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() == 0) {
                    return 0;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).intValue() == 2) {
                    return 2;
                }
            }
        }
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LIZJ(CreativeModel creativeModel) {
        1bEF r3 = 1bEF.LL;
        0PpQ r2 = new 0PpQ();
        return 0Kxl.LIZ(creativeModel, new 1bEi(r2, r3), new 1bDn(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LIZLLL(CreativeModel creativeModel) {
        1bEN r3 = 1bEN.LL;
        1bEM r2 = new 1bEM();
        return !0Kxl.LIZ(creativeModel, new 1bEj(r2, r3), new 1bDl(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final void LJ(CreativeModel creativeModel, int i, String str) {
        1bET r3 = 1bET.LL;
        1bEQ r2 = new 1bEQ();
        0Kxl.LJFF(creativeModel, new 1bEZ(r2, r3), new 1bEY(creativeModel, i, str));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LJFF(CreativeModel creativeModel) {
        1bEW r3 = 1bEW.LL;
        1bES r2 = new 1bES();
        return 0Kxl.LIZ(creativeModel, new 1bEm(r2, r3), new 1bDq(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LJI(CreativeModel creativeModel) {
        1bEU r3 = 1bEU.LL;
        1bEO r2 = new 1bEO();
        return 0Kxl.LIZ(creativeModel, new 1bEk(r2, r3), new 1bDp(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LJII(CreativeModel creativeModel) {
        1bEJ r3 = 1bEJ.LL;
        1bEI r2 = new 1bEI();
        return 0Kxl.LIZ(creativeModel, new 1bEn(r2, r3), new 1bDo(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LJIIIIZZ(CreativeModel creativeModel) {
        1bEV r3 = 1bEV.LL;
        1bER r2 = new 1bER();
        return !0Kxl.LIZ(creativeModel, new 1bEl(r2, r3), new 1bDm(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final boolean LJIIIZ(CreativeModel creativeModel) {
        1bEL r3 = 1bEL.LL;
        1bEK r2 = new 1bEK();
        return !0Kxl.LIZ(creativeModel, new 1bEh(r2, r3), new 1bDk(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final Map<String, String> LJIIJ(CreativeModel creativeModel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1bEH r3 = 1bEH.LL;
        1bEG r2 = new 1bEG();
        0Kxl.LJFF(creativeModel, new 1bEb(r2, r3), new 1bDi(creativeModel, linkedHashMap));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService
    public final void LJIIJJI(VideoPublishEditModel videoPublishEditModel, NLEEditor nLEEditor, List list) {
        AIGCInfo aigcInfo;
        List videoList;
        EditVideoSegment editVideoSegment;
        List videoList2;
        EditVideoSegment editVideoSegment2;
        189J.LIZ(nLEEditor, list);
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        CanvasVideoData canvasVideoData = creativeModel.canvasVideoData;
        if (canvasVideoData != null) {
            aigcInfo = canvasVideoData.aigcInfo;
            creativeModel.canvasVideoData = null;
        } else {
            EditPreviewInfo editPreviewInfo = creativeModel.editModel.editPreviewInfo;
            aigcInfo = (editPreviewInfo == null || (videoList = editPreviewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null) ? null : editVideoSegment.getAigcInfo();
        }
        if (videoPublishEditModel.isLivePhotoEdit()) {
            creativeModel.livePhotoModel = null;
        }
        creativeModel.importModel.isFastImport = true;
        videoPublishEditModel.getAvetParameter().setContentType("video");
        creativeModel.creationTypeModel.creationMode = 1;
        0xrZ.LIZ(nLEEditor, videoPublishEditModel.creativeModel);
        EditPreviewInfo editPreviewInfo2 = creativeModel.editModel.editPreviewInfo;
        if (editPreviewInfo2 != null && (videoList2 = editPreviewInfo2.getVideoList()) != null && (editVideoSegment2 = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList2)) != null) {
            editVideoSegment2.setAigcInfo(aigcInfo);
        }
        videoPublishEditModel.setVideoCoverPath("");
    }
}
