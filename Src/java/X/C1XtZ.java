package X;

import Y.ACallableS228S0200000_31_I1;
import android.util.Log;
import clj.c;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IShareService;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.WatermarkMetadata;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1XtZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XtZ extends AbstractC235971Xsc {
    public PublishModel LLJJJIL;
    public VideoPublishEditModel LLJJJJ;
    public UploadAuthKeyConfig LLJJJJJIL;
    public C1Xp3 LLJJJJLIIL;
    public SynthetiseResult LLJJL;
    public 19ka LLJJLIIIJLLLLLLLZ;
    public C236271Xtg LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    public static void LJIJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, AVUploadSaveModel aVUploadSaveModel, boolean z) {
        AVUploadSaveModel saveModel;
        List imageList;
        ?? arrayList;
        if (!19No.LJL(videoPublishEditModel)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            SaveLocalHelper.LIZ.getClass();
            sbLIZ.append(0FDV.LIZJ(SaveLocalHelper.LIZLLL(str2, z), ".mp4"));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!0evC.LIZIZ(videoPublishEditModel, ((IShareService) ServiceManager.get().getService(IShareService.class)).LIZ(aVUploadSaveModel.getSaveType()))) {
                03Bf.LIZLLL(str2, strLIZIZ);
            } else {
                if (str2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                VEUtils.extractVideo(str2, strLIZIZ);
            }
            if (!videoPublishEditModel.isSilentShare() || (saveModel = videoPublishEditModel.getSaveModel()) == null) {
                return;
            }
            saveModel.setLocalSilentSharePath(strLIZIZ);
            return;
        }
        19lm.LIZ(videoPublishEditModel);
        if (videoPublishEditModel.isSaveLocal()) {
            boolean zIsSaveToLocalPathInsteadOfAlbum = videoPublishEditModel.isSaveToLocalPathInsteadOfAlbum();
            boolean zIsSilentShare = videoPublishEditModel.isSilentShare();
            boolean z2 = videoPublishEditModel.isSaveToAlbum() || !zIsSaveToLocalPathInsteadOfAlbum;
            if (z) {
                AVUploadSaveModel saveModel2 = videoPublishEditModel.getSaveModel();
                if (saveModel2 == null) {
                    return;
                } else {
                    arrayList = saveModel2.getImageModeLocalPaths();
                }
            } else {
                ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
                if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                    return;
                }
                arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
                Iterator it2 = imageList.iterator();
                while (it2.hasNext()) {
                    ImageSynthesisResult synthesisData = ((SingleImageData) it2.next()).getSynthesisData();
                    arrayList.add(synthesisData != null ? synthesisData.getPath() : null);
                }
            }
            if (arrayList == 0 || arrayList.isEmpty()) {
                return;
            }
            if (!zIsSilentShare || z2) {
                for (String str3 : arrayList) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    SaveLocalHelper.LIZ.getClass();
                    sbLIZ2.append(SaveLocalHelper.LIZLLL(str3, z));
                    03Bf.LIZLLL(str3, 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r13, C1Xp3 c1Xp3) {
        Object next;
        Object next2;
        ExtractFramesModel extractFramesModelCopy;
        Iterator it2 = r13.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next3 = it2.next();
            if (next3 instanceof C1XuS) {
                if (next3 != null) {
                    this.LLJJJIL = ((C1XuS) next3).LIZ;
                    Iterator it3 = r13.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next4 = it3.next();
                        if (next4 instanceof C1XuR) {
                            if (next4 != null) {
                                this.LLJJJJ = ((C1XuR) next4).LIZ;
                                Iterator it4 = r13.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next5 = it4.next();
                                    if (next5 instanceof 0u3g) {
                                        if (next5 != null) {
                                            this.LLJJJJJIL = ((0u3g) next5).LIZ;
                                            this.LLJJJJLIIL = c1Xp3;
                                            Iterator it5 = r13.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    next = null;
                                                    break;
                                                } else {
                                                    next = it5.next();
                                                    if (next instanceof SynthetiseResult) {
                                                        break;
                                                    }
                                                }
                                            }
                                            if (!(next instanceof SynthetiseResult)) {
                                                next = null;
                                            }
                                            this.LLJJL = (SynthetiseResult) next;
                                            Iterator it6 = r13.LIZ.iterator();
                                            while (true) {
                                                if (!it6.hasNext()) {
                                                    next2 = null;
                                                    break;
                                                } else {
                                                    next2 = it6.next();
                                                    if (next2 instanceof C236271Xtg) {
                                                        break;
                                                    }
                                                }
                                            }
                                            if (!(next2 instanceof C236271Xtg)) {
                                                next2 = null;
                                            }
                                            this.LLJL = (C236271Xtg) next2;
                                            0PL6 r0 = 1GpV.LIZ;
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("enter creationId=");
                                            VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
                                            if (videoPublishEditModel == null) {
                                                videoPublishEditModel = null;
                                            }
                                            sbLIZ.append(videoPublishEditModel.getCreationId());
                                            sbLIZ.append(" editSave=");
                                            PublishModel publishModel = this.LLJJJIL;
                                            if (publishModel == null) {
                                                publishModel = null;
                                            }
                                            sbLIZ.append(publishModel.isEditSave);
                                            sbLIZ.append(" saveLocal=");
                                            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
                                            if (videoPublishEditModel2 == null) {
                                                videoPublishEditModel2 = null;
                                            }
                                            sbLIZ.append(videoPublishEditModel2.isSaveLocal());
                                            sbLIZ.append(" watermark=");
                                            VideoPublishEditModel videoPublishEditModel3 = this.LLJJJJ;
                                            if (videoPublishEditModel3 == null) {
                                                videoPublishEditModel3 = null;
                                            }
                                            sbLIZ.append(videoPublishEditModel3.isSaveLocalWithWaterMark());
                                            1GpV.LIZ("original_frame", 02y4.LIZIZ(sbLIZ));
                                            PublishModel publishModel2 = this.LLJJJIL;
                                            if (publishModel2 == null) {
                                                publishModel2 = null;
                                            }
                                            if (!publishModel2.isEditSave) {
                                                VideoPublishEditModel videoPublishEditModel4 = this.LLJJJJ;
                                                if (videoPublishEditModel4 == null) {
                                                    videoPublishEditModel4 = null;
                                                }
                                                if (!C236241Xtd.LIZ(videoPublishEditModel4)) {
                                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                                    sbLIZ2.append("skip not_deferred creationId=");
                                                    VideoPublishEditModel videoPublishEditModel5 = this.LLJJJJ;
                                                    if (videoPublishEditModel5 == null) {
                                                        videoPublishEditModel5 = null;
                                                    }
                                                    sbLIZ2.append(videoPublishEditModel5.getCreationId());
                                                    1GpV.LIZ("original_frame", 02y4.LIZIZ(sbLIZ2));
                                                    c1Xp3.LJ(null, false);
                                                    return;
                                                }
                                            }
                                            VideoPublishEditModel videoPublishEditModel6 = this.LLJJJJ;
                                            if (videoPublishEditModel6 == null) {
                                                videoPublishEditModel6 = null;
                                            }
                                            if (19No.LJJLJ(videoPublishEditModel6)) {
                                                VideoPublishEditModel videoPublishEditModel7 = this.LLJJJJ;
                                                if (videoPublishEditModel7 == null) {
                                                    videoPublishEditModel7 = null;
                                                }
                                                if (19No.LJJJLIIL(videoPublishEditModel7)) {
                                                    VideoPublishEditModel videoPublishEditModel8 = this.LLJJJJ;
                                                    if (videoPublishEditModel8 == null) {
                                                        videoPublishEditModel8 = null;
                                                    }
                                                    videoPublishEditModel8.setExtractFramesModel(null);
                                                }
                                            }
                                            VideoPublishEditModel videoPublishEditModel9 = this.LLJJJJ;
                                            if (videoPublishEditModel9 == null) {
                                                videoPublishEditModel9 = null;
                                            }
                                            ExtractFramesModel extractFramesModel = videoPublishEditModel9.getExtractFramesModel();
                                            if (extractFramesModel == null || (extractFramesModelCopy = extractFramesModel.copy(true)) == null) {
                                                extractFramesModelCopy = null;
                                            } else {
                                                extractFramesModelCopy.setExtractFramesDir(0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null), 19XL.WATERMARK_MODERATION, "frames", 8));
                                                0FDV.LJII(new 02xh(extractFramesModelCopy.getExtractFramesDir()));
                                            }
                                            010Q.LIZJ(new ACallableS228S0200000_31_I1(extractFramesModelCopy, this, 0));
                                            PublishModel publishModel3 = this.LLJJJIL;
                                            if (publishModel3 == null) {
                                                publishModel3 = null;
                                            }
                                            if (publishModel3.isEditSave) {
                                                return;
                                            }
                                            c1Xp3.LJ(null, false);
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD;
    }

    public final void LJIILJJIL(String str) {
        PublishModel publishModel = this.LLJJJIL;
        boolean z = (publishModel == null ? null : publishModel).isEditSave;
        if (publishModel == null) {
            publishModel = null;
        }
        boolean z2 = (z || publishModel.isTTEPSave) ? false : true;
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(str);
        sbLIZ.append(" allow=");
        sbLIZ.append(z2);
        sbLIZ.append(" editSave=");
        PublishModel publishModel2 = this.LLJJJIL;
        if (publishModel2 == null) {
            publishModel2 = null;
        }
        sbLIZ.append(publishModel2.isEditSave);
        sbLIZ.append(" ttep=");
        PublishModel publishModel3 = this.LLJJJIL;
        if (publishModel3 == null) {
            publishModel3 = null;
        }
        sbLIZ.append(publishModel3.isTTEPSave);
        sbLIZ.append(" creationId=");
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        sbLIZ.append(videoPublishEditModel.getCreationId());
        1GpV.LIZ("fallback", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            SaveLocalHelper saveLocalHelper = SaveLocalHelper.LIZ;
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            PublishModel publishModel4 = this.LLJJJIL;
            PublishModel publishModel5 = publishModel4 != null ? publishModel4 : null;
            saveLocalHelper.getClass();
            SaveLocalHelper.LJIIIIZZ(videoPublishEditModel2, publishModel5);
        }
    }

    public final void LJIILL(int i) {
        PublishModel publishModel = this.LLJJJIL;
        if (publishModel == null) {
            publishModel = null;
        }
        if (publishModel.isEditSave) {
            C1Xp3 c1Xp3 = this.LLJJJJLIIL;
            (c1Xp3 != null ? c1Xp3 : null).LIZIZ(new 1UI8(i / 98.0f), C1XuH.OUTER);
        }
    }

    public final void LJIILLIIL(19kP r5) {
        LJIIIZ().LJIILIIL();
        EnumC236421Xtv enumC236421Xtv = EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD;
        String desc = enumC236421Xtv.getDesc();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("original frame upload failed, code=");
        sbLIZ.append(r5.getCode());
        sbLIZ.append(", message=");
        sbLIZ.append(r5.getErrorMessage());
        C236161Xsv.LIZIZ(desc, 02y4.LIZIZ(sbLIZ));
        LJIIIZ().LJIILIIL();
        C236161Xsv.LIZLLL(enumC236421Xtv.getDesc(), Log.getStackTraceString(r5));
        0PL6 r0 = 1GpV.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fail code=");
        sbLIZ2.append(r5.getCode());
        sbLIZ2.append(" msg=");
        sbLIZ2.append(r5.getErrorMessage());
        sbLIZ2.append(" creationId=");
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        sbLIZ2.append(videoPublishEditModel.getCreationId());
        sbLIZ2.append(" editSave=");
        PublishModel publishModel = this.LLJJJIL;
        if (publishModel == null) {
            publishModel = null;
        }
        sbLIZ2.append(publishModel.isEditSave);
        1GpV.LIZ("original_frame", 02y4.LIZIZ(sbLIZ2));
        PublishModel publishModel2 = this.LLJJJIL;
        if ((publishModel2 != null ? publishModel2 : null).isEditSave) {
            05xg.LIZ("SaveLocalWithWatermark -> OriginalFrameUploadWaveTask -> onTaskFailed");
            LJIIIIZZ().LJ(new C236281Xth(-1), false);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("upload_failed code=");
            sbLIZ3.append(r5.getCode());
            LJIILJJIL(02y4.LIZIZ(sbLIZ3));
        }
    }

    public final void LJIIZILJ(BaseResponse baseResponse) throws InterruptedException {
        String str;
        String str2;
        C236271Xtg c236271Xtg;
        boolean zAwait;
        LJIIIZ().LJIILIIL();
        String desc = EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD.getDesc();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logid: ");
        sbLIZ.append(baseResponse.extra.logid);
        C236161Xsv.LIZIZ(desc, 02y4.LIZIZ(sbLIZ));
        SaveLocalHelper.LIZ.getClass();
        03Bf.LJIJI(SaveLocalHelper.LJFF("backup_fake_uri").toString());
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("studio_edit_save_local_watermark_race_fix", true) && (c236271Xtg = this.LLJL) != null && !c236271Xtg.LIZIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJIIIZ().LJIIIIZZ().getClass();
            new 0u59();
            int iLIZ = 0u59.LIZ();
            long j = iLIZ > 0 ? iLIZ : 60000L;
            if (c236271Xtg.LIZIZ) {
                zAwait = true;
            } else {
                try {
                    zAwait = c236271Xtg.LIZ.await(j, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    zAwait = false;
                }
            }
            0PL6 r0 = 1GpV.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("watermark_private wait compile output ready=");
            sbLIZ2.append(zAwait);
            sbLIZ2.append(" costMs=");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ2.append(" creationId=");
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            sbLIZ2.append(videoPublishEditModel.getCreationId());
            1GpV.LJ("publish", "watermark", 02y4.LIZIZ(sbLIZ2));
            if (!zAwait) {
                LJIIIZ().LJIILIIL();
                C236161Xsv.LIZIZ(EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD.getDesc(), "wait watermark compile output timeout");
            }
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        19ka r02 = this.LLJJLIIIJLLLLLLLZ;
        if (!LJIJI(videoPublishEditModel2, r02 != null ? r02.LJ : null)) {
            LJIILJJIL("private_path_skipped");
            PublishModel publishModel = this.LLJJJIL;
            if ((publishModel != null ? publishModel : null).isEditSave) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("studio_edit_save_local_watermark_race_fix", true)) {
                    LJIIIIZZ().LJ(new C236281Xth(-1), false);
                    return;
                }
                return;
            }
            return;
        }
        0PL6 r03 = 1GpV.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("listen creationId=");
        VideoPublishEditModel videoPublishEditModel3 = this.LLJJJJ;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        sbLIZ3.append(videoPublishEditModel3.getCreationId());
        sbLIZ3.append(" vframeId=");
        19ka r04 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ3.append(r04 != null ? r04.LJ : null);
        1GpV.LIZ("original_frame", 02y4.LIZIZ(sbLIZ3));
        PublishModel publishModel2 = this.LLJJJIL;
        if (publishModel2 == null) {
            publishModel2 = null;
        }
        String str3 = "";
        if (!publishModel2.isEditSave) {
            Keva keva = 0Gkx.LIZ;
            VideoPublishEditModel videoPublishEditModel4 = this.LLJJJJ;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            String creationId = videoPublishEditModel4.getCreationId();
            19ka r05 = this.LLJJLIIIJLLLLLLLZ;
            if (r05 == null || (str2 = r05.LJ) == null) {
                str2 = "";
            }
            0Gkx.LIZ(creationId, str2);
        }
        PublishModel publishModel3 = new C1Xk2() { // from class: X.1Xtc
            @Override // X.C1Xk2
            public final void LIZ(String str4) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("SaveLocalWithWatermark -> queryModerationCallback -> publishID = ");
                PublishModel publishModel4 = this.LIZ.LLJJJIL;
                if (publishModel4 == null) {
                    publishModel4 = null;
                }
                sbLIZ4.append(publishModel4.publishId);
                sbLIZ4.append(" -> onMsgTransmission");
                05xg.LIZ(02y4.LIZIZ(sbLIZ4));
                SaveLocalHelper.LIZ.getClass();
                Pair pairLJ = SaveLocalHelper.LJ(str4);
                String str5 = (String) pairLJ.getFirst();
                int iIntValue = ((Number) pairLJ.getSecond()).intValue();
                if (str5 != null) {
                    ConcurrentHashSet concurrentHashSet = 1SgX.LIZ;
                    if (concurrentHashSet.contains(str5)) {
                        return;
                    } else {
                        concurrentHashSet.add(str5);
                    }
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("SaveLocalWithWatermark -> queryModerationCallback -> vframeId = ");
                sbLIZ5.append(str5);
                sbLIZ5.append("; moderationResult = ");
                sbLIZ5.append(iIntValue);
                05xg.LIZ(02y4.LIZIZ(sbLIZ5));
                if (03Tx.LIZ(str5) && (iIntValue != 3 || m.LJIIIZ().LJIIJJI(31744, 0, "studio_edit_block_download_casm_video", true) != 1)) {
                    this.LIZ.LJIIIIZZ().LJ(new C236281Xth(iIntValue), false);
                    return;
                }
                C1XtZ c1XtZ = this.LIZ;
                PublishModel publishModel5 = c1XtZ.LLJJJIL;
                if (publishModel5 == null) {
                    publishModel5 = null;
                }
                if (publishModel5.isEditSave && iIntValue == 3) {
                    c1XtZ.LJIIIIZZ().LIZLLL(-1, new 0cS4((String) null, (Throwable) null));
                } else {
                    c1XtZ.LJIIIIZZ().LJ(new C236281Xth(0), false);
                }
            }

            @Override // X.C1Xk2
            public final void LIZIZ(String str4) {
                ConcurrentHashSet concurrentHashSet = 1SgX.LIZ;
                if (concurrentHashSet.contains(str4)) {
                    return;
                }
                concurrentHashSet.add(str4);
                05xg.LIZ("SaveLocalWithWatermark -> queryModerationCallback -> onMsgTimeOut");
                this.LIZ.LJIIIIZZ().LJ(new C236281Xth(1), false);
            }
        };
        if (m.LJIIIZ().LJIIJJI(31744, 0, "mock_moderation_save_stuck", true) > 0) {
            Thread.sleep(m.LJIIIZ().LJIIJJI(31744, 0, "mock_moderation_save_stuck", true));
        }
        19ka r06 = this.LLJJLIIIJLLLLLLLZ;
        if (r06 != null && (str = r06.LJ) != null) {
            str3 = str;
        }
        VideoPublishEditModel videoPublishEditModel5 = this.LLJJJJ;
        if (videoPublishEditModel5 == null) {
            videoPublishEditModel5 = null;
        }
        String creationId2 = videoPublishEditModel5.getCreationId();
        PublishModel publishModel4 = this.LLJJJIL;
        if (publishModel4 == null) {
            publishModel4 = null;
        }
        PublishModel publishModel5 = publishModel4.isEditSave ? publishModel3 : null;
        C1Xk3.LJ("start moderation result listening process,");
        Map<String, 1OPb> map = C1Xk3.LIZ;
        if (map.containsKey(str3)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("skip already_listening vframeId=");
            sbLIZ4.append(str3);
            sbLIZ4.append(" creationId=");
            sbLIZ4.append(creationId2);
            1GpV.LIZ("listen", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("start vframeId=");
        sbLIZ5.append(str3);
        sbLIZ5.append(" creationId=");
        sbLIZ5.append(creationId2);
        1GpV.LIZ("listen", 02y4.LIZIZ(sbLIZ5));
        C1Xk3.LJ("add frameUri record");
        map.put(str3, new 1OPb(creationId2));
        if (publishModel5 != null) {
            C1Xk3.LJ.put(str3, publishModel5);
        }
        if (!((LinkedHashMap) map).keySet().isEmpty()) {
            if (C1Xk3.LIZIZ == null) {
                C1Xk3.LJ("init timer");
                final 06OJ r5 = new 06OJ();
                C1Xk3.LIZIZ = r5;
                long j2 = C1Xk3.LIZJ;
                final C233801Xjt c233801Xjt = new C233801Xjt();
                03D3.LJJJJZI(j2, TimeUnit.MILLISECONDS).LIZIZ(new 03CV<Long>() { // from class: X.1XkT
                    public final void onComplete() {
                    }

                    public final void onError(Throwable th) {
                    }

                    public final void onNext(Object obj) {
                        c233801Xjt.invoke(Long.valueOf(((Number) obj).longValue()));
                    }

                    public final void onSubscribe(03Bu r2) {
                        r5.LIZ = r2;
                    }
                });
            }
            if (m.LJIIIZ().LIZJ(31744, "studio_save_local_watermark_mock_forbid_push", true, false)) {
                return;
            }
            C1Xk3.LJ("bindVideoAuditPushListener");
            ((IMainService) ServiceManager.get().getService(IMainService.class)).registerModerationResultPush(AFwS237S0000000_43_I1.get$arr$(123));
        }
    }

    public final boolean LJIJI(VideoPublishEditModel videoPublishEditModel, String str) {
        String outputFile;
        if (str == null) {
            1GpV.LJI("publish", "skip", "watermark_private uri=null");
            LJIIIZ().LJIILIIL();
            C236161Xsv.LIZIZ(EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD.getDesc(), "uri is null");
            return false;
        }
        AVUploadSaveModel saveModel = videoPublishEditModel.getSaveModel();
        if (saveModel == null) {
            0PL6 r0 = 1GpV.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("watermark_private saveModel=null uri=");
            sbLIZ.append(str);
            1GpV.LJI("publish", "skip", 02y4.LIZIZ(sbLIZ));
            LJIIIZ().LJIILIIL();
            C236161Xsv.LIZIZ(EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD.getDesc(), "save model is null");
            return false;
        }
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        if (!c.LIZJ(videoPublishEditModel)) {
            0PL6 r02 = 1GpV.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("watermark_private disabled creationId=");
            sbLIZ2.append(videoPublishEditModel.getCreationId());
            1GpV.LIZIZ("publish", "skip", 02y4.LIZIZ(sbLIZ2));
            LJIIIZ().LJIILIIL();
            C236161Xsv.LIZIZ(EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD.getDesc(), "save local disabled");
            return false;
        }
        String localTempPath = videoPublishEditModel.getLocalTempPath();
        SynthetiseResult synthetiseResult = this.LLJJL;
        if (0BmN.LIZJ(synthetiseResult != null ? synthetiseResult.watermarkInputFile : null)) {
            SynthetiseResult synthetiseResult2 = this.LLJJL;
            if (synthetiseResult2 == null || (outputFile = synthetiseResult2.watermarkInputFile) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } else {
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
            outputFile = (videoPublishEditModel2 != null ? videoPublishEditModel2 : null).getOutputFile();
            if (outputFile == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        SaveLocalHelper saveLocalHelper = SaveLocalHelper.LIZ;
        saveLocalHelper.getClass();
        StringBuilder sbLJFF = SaveLocalHelper.LJFF(str);
        String str2 = File.separator;
        if (!c0.LJJIJLIJ(sbLJFF, str2)) {
            sbLJFF.append(str2);
        }
        String string = sbLJFF.toString();
        boolean z = videoPublishEditModel.isSaveLocalWithWaterMark() || !C236251Xte.LIZ();
        boolean z2 = 0Gl2.LIZ() || (C236251Xte.LIZ() && !videoPublishEditModel.isSaveLocalWithWaterMark());
        0PL6 r03 = 1GpV.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("start creationId=");
        sbLIZ3.append(videoPublishEditModel.getCreationId());
        sbLIZ3.append(" vframeId=");
        sbLIZ3.append(str);
        sbLIZ3.append(" writeWatermark=");
        sbLIZ3.append(z);
        sbLIZ3.append(" writeNoWatermark=");
        sbLIZ3.append(z2);
        1GpV.LIZ("private_path", 02y4.LIZIZ(sbLIZ3));
        ConcurrentHashSet concurrentHashSet = 1SgX.LIZ;
        saveLocalHelper.getClass();
        StringBuilder sbLJFF2 = SaveLocalHelper.LJFF(str);
        sbLJFF2.append(str2);
        sbLJFF2.append("metadata.json");
        02xh r1 = new 02xh(sbLJFF2.toString());
        if (r1.exists()) {
            03Bf.LJIJJ(r1.getAbsolutePath());
        }
        03Bf.LJ(r1.getAbsolutePath(), true);
        03ia.LJIIJ(r1, GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), new WatermarkMetadata(19No.LJL(videoPublishEditModel), videoPublishEditModel.getCreationId(), 19No.LLFFF(videoPublishEditModel))));
        if (z) {
            LJIJ(videoPublishEditModel, string, localTempPath, saveModel, true);
        }
        if (z2) {
            LJIJ(videoPublishEditModel, string, outputFile, saveModel, false);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("watermark_private finished vframeId=");
        sbLIZ4.append(str);
        sbLIZ4.append(" root=");
        sbLIZ4.append(string);
        1GpV.LJ("publish", "finish", 02y4.LIZIZ(sbLIZ4));
        LJIIIZ().LJIILIIL();
        String desc = EnumC236421Xtv.ORIGINAL_FRAME_UPLOAD.getDesc();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("save watermark file to private path succeeded, rootPath=");
        sbLIZ5.append(string);
        sbLIZ5.append(", vframeId=");
        sbLIZ5.append(str);
        C236161Xsv.LIZIZ(desc, 02y4.LIZIZ(sbLIZ5));
        return true;
    }
}
