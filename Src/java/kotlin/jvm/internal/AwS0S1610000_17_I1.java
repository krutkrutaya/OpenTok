package kotlin.jvm.internal;

import X.02LM;
import X.02xh;
import X.02y4;
import X.02zD;
import X.0304;
import X.0305;
import X.03FD;
import X.03KK;
import X.0FDV;
import X.0GHP;
import X.0Hro;
import X.0K7j;
import X.0oUK;
import X.19Nz;
import X.19Oo;
import X.1HCA;
import X.1SgD;
import X.1Wi4;
import X.1ZRK;
import X.C043604Ob;
import X.C04ND;
import X.C0JP6;
import X.C0cXL;
import X.C0d0G;
import X.C0d7N;
import X.C139470afz;
import X.C211750cyt;
import X.C211800cyy;
import X.C289605Kr;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS0S1610000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public boolean z7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1610000_17_I1(1HCA r3, 1HCA r4, String str, List<? extends TikTokMediaModel> list, ShortVideoContext shortVideoContext, VideoPublishEditModel videoPublishEditModel, 1SgD r9, 02LM r10, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = list;
        this.l4 = shortVideoContext;
        this.l5 = videoPublishEditModel;
        this.l6 = r9;
        this.z7 = r10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1610000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, boolean z, TemplateSlot templateSlot, C289605Kr c289605Kr, RecordConfig.Builder builder, 03KK r8, 03KK r9, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = mvChoosePhotoScene;
        this.z7 = z;
        this.l2 = templateSlot;
        this.l3 = c289605Kr;
        this.l4 = builder;
        this.l5 = r8;
        this.l6 = r9;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS0S1610000_17_I1 awS0S1610000_17_I1) {
        Activity activity;
        Workspace workspace;
        ((MvChoosePhotoScene) awS0S1610000_17_I1.l1).dismissEnterRecordLoading();
        if (awS0S1610000_17_I1.z7) {
            MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) awS0S1610000_17_I1.l1;
            Pair<Integer, Integer> musicClipTime = mvChoosePhotoScene.getMusicClipTime((TemplateSlot) awS0S1610000_17_I1.l2, mvChoosePhotoScene.clipProcessMusicItem, mvChoosePhotoScene.musicModel);
            if (musicClipTime != null) {
                03KK r3 = (03KK) awS0S1610000_17_I1.l5;
                03KK r2 = (03KK) awS0S1610000_17_I1.l6;
                C289605Kr c289605Kr = (C289605Kr) awS0S1610000_17_I1.l3;
                r3.element = ((Number) musicClipTime.getFirst()).intValue();
                r2.element = ((Number) musicClipTime.getSecond()).intValue();
                c289605Kr.element = true;
            } else {
                new AwS507S0100000_17_I1((C289605Kr) awS0S1610000_17_I1.l3, 216);
            }
            if (((C289605Kr) awS0S1610000_17_I1.l3).element) {
                ((RecordConfig.Builder) awS0S1610000_17_I1.l4).musicStart(Integer.valueOf(((03KK) awS0S1610000_17_I1.l5).element));
                ((RecordConfig.Builder) awS0S1610000_17_I1.l4).musicEnd(Integer.valueOf(((03KK) awS0S1610000_17_I1.l6).element));
                ((RecordConfig.Builder) awS0S1610000_17_I1.l4).musicOrigin(awS0S1610000_17_I1.s0);
                MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) awS0S1610000_17_I1.l1;
                ShortVideoContext shortVideoContext = mvChoosePhotoScene2.shortVideoContext;
                if (shortVideoContext != null && (workspace = shortVideoContext.cameraComponentModel.mWorkspace) != null) {
                    workspace.sn(mvChoosePhotoScene2.ugcTemplateMusicPath);
                }
                ((MvChoosePhotoScene) awS0S1610000_17_I1.l1).enterRecordAfterUgcMusicPrepared((RecordConfig.Builder) awS0S1610000_17_I1.l4);
            } else {
                ((MvChoosePhotoScene) awS0S1610000_17_I1.l1).enterRecordWithoutMusic((RecordConfig.Builder) awS0S1610000_17_I1.l4);
            }
        } else if (!((MvChoosePhotoScene) awS0S1610000_17_I1.l1).isFinishing() && (activity = ((MvChoosePhotoScene) awS0S1610000_17_I1.l1).mActivity) != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830588);
            1ZRK.LIZ(activity, 1076, creativeToastBuilder);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1610000_17_I1 awS0S1610000_17_I1) throws Throwable {
        Bundle extras;
        Bundle extras2;
        Bundle extras3;
        HighLightVideoParametersModel highLightVideoParametersModel;
        1HCA r8 = (1HCA) awS0S1610000_17_I1.l1;
        NLEModel nLEModel = r8.LJII;
        if (nLEModel != null) {
            String strLJJZ = awS0S1610000_17_I1.s0;
            List<TikTokMediaModel> list = (List) awS0S1610000_17_I1.l2;
            ShortVideoContext shortVideoContext = (ShortVideoContext) awS0S1610000_17_I1.l3;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS0S1610000_17_I1.l4;
            1SgD r5 = (1SgD) awS0S1610000_17_I1.l5;
            Context context = (02LM) awS0S1610000_17_I1.l6;
            boolean z = awS0S1610000_17_I1.z7;
            C0cXL c0cXL = C0cXL.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (TikTokMediaModel tikTokMediaModel : list) {
                TikTokMediaModel.Companion.getClass();
                arrayList.add(C139470afz.LIZIZ(tikTokMediaModel));
            }
            c0cXL.getClass();
            Intent intent = new Intent();
            19Oo.LJII(intent, shortVideoContext.creativeModel);
            CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intent);
            if (videoPublishEditModel != null) {
                19Nz.LIZ(intent, videoPublishEditModel);
            }
            NLEInfoModel nLEInfoModel = creativeModelLIZIZ.nleInfoModel;
            if (strLJJZ == null) {
                x xVar = x.LIZ;
                int value = 0Hro.ALGORITHM_TEMPLATE.getValue();
                xVar.getClass();
                strLJJZ = x.LJJZ(nLEModel, value);
            }
            nLEInfoModel.nleData = strLJJZ;
            intent.putExtra("extra_request_code", 12347);
            intent.putExtra("voice_volume", 0.0f);
            Throwable th = null;
            Scene scene = (Scene) r5.LJIIL((String) null, C0JP6.class);
            if (scene == null || (extras = scene.mArguments) == null) {
                try {
                    extras = ((Activity) r5.LJII(Activity.class, (String) null)).getIntent().getExtras();
                } catch (Exception unused) {
                    extras = null;
                }
            }
            intent.putExtra("extra_edit_effect_uid", extras != null ? extras.getString("extra_edit_effect_uid") : null);
            int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
            Pair pair = (importVideoSize == null || importVideoSize.length != 2) ? new Pair(1920, 1080) : new Pair(Integer.valueOf(importVideoSize[0]), Integer.valueOf(importVideoSize[1]));
            VideoFileInfo videoFileInfo = new VideoFileInfo(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), nLEModel.getDuration(), 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(x.LJIILL(shortVideoContext.creativeInfo));
            x.LIZ.getClass();
            sbLIZ.append(x.LJJIIJZLJL());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
            creativeModelLIZIZ.editModel.editPreviewInfo = new C0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
            if (m.LJIIIZ().LIZJ(31744, "autocut_album_force_build_multi_edit_record_data", true, true)) {
                creativeModelLIZIZ.editModel.multiEditVideoStatusRecordData = C0cXL.LIZLLL(intent, arrayList, context);
            } else if (!m.LJIIIZ().LIZJ(31744, "disable_autocut_path_adjust_clip_experiment", true, false) && !0oUK.LIZ()) {
                creativeModelLIZIZ.editModel.multiEditVideoStatusRecordData = C0cXL.LIZLLL(intent, arrayList, context);
            }
            AVETParameter aVETParameterLJ = shortVideoContext.LJ();
            if (aVETParameterLJ != null) {
                intent.putExtra("challenge", (Serializable) 0K7j.LJII().LIZ);
                intent.putExtra("shoot_way", shortVideoContext.shootWay);
                C0d0G.LIZLLL(intent, shortVideoContext.creativeInfo);
                intent.putExtra("is_private", shortVideoContext.LJIIZILJ());
                creativeModelLIZIZ.recordData.shootMode = aVETParameterLJ.getShootMode() == 0 ? shortVideoContext.shootMode : aVETParameterLJ.getShootMode();
                if (shortVideoContext.LJJJJJL()) {
                    intent.putExtra("reuse_original_sound_id", shortVideoContext.LJIJI());
                    intent.putExtra("reuse_original_sound_url", (Serializable) shortVideoContext.LJIJJLI());
                    intent.putExtra("reuse_original_sound_length", shortVideoContext.LJIJJ());
                }
                DraftInfoModel draftInfoModel = 19Oo.LIZIZ(intent).draftInfoModel;
                draftInfoModel.newDraftId = aVETParameterLJ.getNewDraftId();
                draftInfoModel.draftId = aVETParameterLJ.getDraftId();
                intent.putExtra("origin", 0);
                intent.putExtra("content_source", "upload");
                creativeModelLIZIZ.creativeFlowData = shortVideoContext.creativeFlowData;
                intent.putExtra("share_id", shortVideoContext.mShareId);
                intent.putExtra("channel", shortVideoContext.clientId);
                creativeModelLIZIZ.editStickerModel.commentVideoModel = shortVideoContext.LJFF();
                19Oo.LIZIZ(intent).ttsVoiceModel = shortVideoContext.ttsVoiceModel;
                intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
                intent.putExtra("use_music_before_edit", true);
                if (shortVideoContext.cameraComponentModel.mMusicPath != null && MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel) != null) {
                    intent.putExtra("path", shortVideoContext.cameraComponentModel.mMusicPath);
                    intent.putExtra("music_model", C04ND.LIZ.getMusicService().transformAVMusic(MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel)));
                    if (Intrinsics.LJI(shortVideoContext.enterFrom, "music_detail")) {
                        intent.putExtra("music_origin", "single_song");
                    } else {
                        intent.putExtra("music_origin", "auto_cut_music_recommend");
                    }
                    intent.putExtra("extra_need_add_recent", true);
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
                    intent.putExtra("id", aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null);
                    intent.putExtra("music_start", shortVideoContext.cameraComponentModel.mMusicStart);
                    intent.putExtra("music_end", shortVideoContext.cameraComponentModel.musicEndTime);
                }
                intent.putExtra("workspace", (Parcelable) shortVideoContext.cameraComponentModel.mWorkspace);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw th;
                    }
                    MediaModel mediaModel = (MediaModel) next;
                    arrayList2.add(new ImportVideoInfo(mediaModel.width, mediaModel.height, 0, 0, String.valueOf(i), mediaModel.endTime - mediaModel.startTime, mediaModel.duration, (String) null, (String) null, 0, 1.0f, mediaModel.LJFF(), mediaModel.LJFF(), false, (String) null, mediaModel.aigcInfo, 0L));
                    i = i2;
                    th = null;
                }
                creativeModelLIZIZ.albumModel.importInfoList = arrayList2;
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    if (((MediaModel) next2).LJIILIIL()) {
                        arrayList3.add(next2);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    CreativeInitialModel creativeInitialModel = creativeModelLIZIZ.initialModel;
                    if (creativeInitialModel != null) {
                        HighLightVideoParametersModel highLightVideoParametersModel2 = creativeInitialModel.highLightVideoParametersModel;
                        if (highLightVideoParametersModel2 != null) {
                            highLightVideoParametersModel2.fromLiveRecordingsAlbum = true;
                        }
                        HighLightVideoParametersModel highLightVideoParametersModel3 = creativeInitialModel.highLightVideoParametersModel;
                        if (highLightVideoParametersModel3 != null) {
                            highLightVideoParametersModel3.publisherIdentity = "anchor";
                        }
                        HighLightVideoParametersModel highLightVideoParametersModel4 = creativeInitialModel.highLightVideoParametersModel;
                        if (highLightVideoParametersModel4 != null) {
                            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                            Iterator it4 = arrayList3.iterator();
                            while (it4.hasNext()) {
                                arrayList4.add(((MediaModel) it4.next()).id);
                            }
                            highLightVideoParametersModel4.albumFragmentIds = arrayList4;
                        }
                    }
                    CreativeInitialModel creativeInitialModel2 = creativeModelLIZIZ.initialModel;
                    if (creativeInitialModel2 != null && (highLightVideoParametersModel = creativeInitialModel2.highLightVideoParametersModel) != null) {
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                        Iterator it5 = arrayList3.iterator();
                        while (it5.hasNext()) {
                            arrayList5.add(String.valueOf(((MediaModel) it5.next()).liveHighlightType));
                        }
                        highLightVideoParametersModel.albumFragmentTypes = arrayList5;
                    }
                } else {
                    CreativeInitialModel creativeInitialModel3 = creativeModelLIZIZ.initialModel;
                    if (creativeInitialModel3 != null) {
                        HighLightVideoParametersModel highLightVideoParametersModel5 = creativeInitialModel3.highLightVideoParametersModel;
                        if (highLightVideoParametersModel5 != null) {
                            highLightVideoParametersModel5.albumFragmentIds = 03FD.INSTANCE;
                        }
                        HighLightVideoParametersModel highLightVideoParametersModel6 = creativeInitialModel3.highLightVideoParametersModel;
                        if (highLightVideoParametersModel6 != null) {
                            highLightVideoParametersModel6.albumFragmentTypes = 03FD.INSTANCE;
                        }
                        HighLightVideoParametersModel highLightVideoParametersModel7 = creativeInitialModel3.highLightVideoParametersModel;
                        if (highLightVideoParametersModel7 != null) {
                            highLightVideoParametersModel7.fromLiveRecordingsAlbum = false;
                        }
                        HighLightVideoParametersModel highLightVideoParametersModel8 = creativeInitialModel3.highLightVideoParametersModel;
                        if (highLightVideoParametersModel8 != null) {
                            highLightVideoParametersModel8.publisherIdentity = "";
                        }
                    }
                }
                intent.putExtra("commerce_data_in_tools_line", shortVideoContext.extraSession.commerceData);
                intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
            }
            if (((Number) C211800cyy.LIZ.getValue()).intValue() != 0) {
                C211750cyt.LIZ = shortVideoContext;
                intent.putParcelableArrayListExtra("extra_image_model_media_list", 0GHP.LIZ(arrayList));
            }
            creativeModelLIZIZ.eventData.shootEnterMethod = shortVideoContext.enterMethod;
            if (!creativeModelLIZIZ.autoPickModel.mediaList.isEmpty()) {
                intent.putExtra("enter_edit_page_method", "click_back_button");
            }
            intent.putExtra("shoot_from", shortVideoContext.mShootFrom);
            AlbumModel albumModel = creativeModelLIZIZ.albumModel;
            String str = shortVideoContext.uploadMethod;
            if (str == null) {
                str = "";
            }
            albumModel.uploadMethod = str;
            List list2 = shortVideoContext.uploadTabNameList;
            if (list2 != null) {
                albumModel.uploadTabNameList = new ArrayList(list2);
            }
            String str2 = shortVideoContext.albumPreviewNextMethod;
            intent.putExtra("upload_next_method", str2 != null ? str2 : "");
            if (r8.LIZJ == 0Hro.CUT_SAME.getValue()) {
                if (r8.LIZ()) {
                    intent.putExtra("voice_volume", 0.0f);
                } else {
                    intent.putExtra("voice_volume", 1.0f);
                }
            }
            if (z) {
                C043604Ob.LIZ().LJIIIZ(context, intent, true);
            } else {
                ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
                try {
                    extras2 = intent.getExtras();
                } catch (Exception unused2) {
                    extras2 = null;
                }
                iLayoutPreloadServiceForEditPage.preloadLayoutFiles(context, extras2);
                try {
                    extras3 = intent.getExtras();
                } catch (Exception unused3) {
                    extras3 = null;
                }
                1Wi4.LJIJ(context, extras3);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
