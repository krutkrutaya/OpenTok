package X;

import Y.AComparatorS34S0000000_31_I1;
import Y.ADListenerS188S0300000_31_I1;
import Y.ADListenerS423S0100000_31_I1;
import Y.ARunnableS21S1100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import alj.d;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c7g.a;
import clj.c;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.AltTextChangeStatus;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPublishInfoModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.LyricSceneCopyRight;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MemeSongInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.EditPageDefaultPrivacySettingFragment;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import rol.p8;
import w9a.y1;

/* renamed from: X.19ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3192519ed implements InterfaceC3192919eh {
    public static final int LLLII = 8;
    public final Fragment LL;
    public final 02LM LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public VideoPublishEditModel LLJJJIL = new VideoPublishEditModel();
    public String LLJJJJ = "live_high_light_image";
    public int LLJJJJJIL = -1;
    public final MutableLiveData<Boolean> LLJJJJLIIL = new MutableLiveData<>(Boolean.FALSE);
    public TuxSheet LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public Map<String, String> LLJLLL;
    public String LLJZ;
    public 1Xq0<CreateBaseAwemeResponse> LLJZIJLIL;
    public Function1<? super String, Unit> LLL;
    public 038Z<? super Integer, ? super String, ? super String, ? super String, Unit> LLLF;
    public List<C3192719ef> LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public long LLLI;

    public C3192519ed(Fragment fragment, 02LM r5, String str, boolean z, boolean z2) {
        this.LL = fragment;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        04Lo.LIZ().getRegionService();
        this.LLJJLIIIJLLLLLLLZ = 06Dx.LIZIZ();
        this.LLJL = "";
        this.LLJLL = "";
        this.LLJLLIL = -1;
        this.LLJZ = "";
        this.LLLFFI = "";
        this.LLLFZ = "";
    }

    private final void LIZIZ() {
        List arrayList;
        String str;
        String str2;
        IAVPublishService iAVPublishServicePublishService;
        IAVPublishService iAVPublishServicePublishService2;
        int i = 2;
        this.LLJJJIL.setCreationMode(2);
        this.LLJJJIL.setTitle(this.LLJL);
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        int i2 = this.LLJLLIL;
        if (i2 == 0) {
            i = 0;
        } else if (i2 != 1) {
            i = i2 != 2 ? -1 : 1;
        }
        ((BaseShortVideoContext) videoPublishEditModel).isPrivate = i;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVPublishServicePublishService2 = iExternalService.publishService()) == null || (arrayList = iAVPublishServicePublishService2.getMetaDataHashTag(this.LLJL)) == null) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList2 = new ArrayList();
        List<C3192719ef> list = this.LLLFF;
        if (list != null) {
            for (C3192719ef c3192719ef : list) {
                if (c3192719ef.LIZ == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('@');
                    sbLIZ.append(c3192719ef.LIZIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    String str3 = this.LLJL;
                    if (str3 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('@');
                        sbLIZ2.append(c3192719ef.LIZIZ);
                        int iLJJJJI = c0.LJJJJI(str3, 02y4.LIZIZ(sbLIZ2), 0, false, 4);
                        if (iLJJJJI >= 0) {
                            AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                            aVTextExtraStruct.type = 0;
                            aVTextExtraStruct.start = iLJJJJI;
                            aVTextExtraStruct.end = iLJJJJI + strLIZIZ.length();
                            aVTextExtraStruct.hashTagName = strLIZIZ;
                            aVTextExtraStruct.userId = c3192719ef.LIZJ;
                            String str4 = c3192719ef.LIZLLL;
                            if (str4 == null) {
                                str4 = "";
                            }
                            aVTextExtraStruct.setSecUid(str4);
                            arrayList2.add(aVTextExtraStruct);
                        }
                    }
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(arrayList2);
        arrayList3.addAll(arrayList);
        List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(16), arrayList3);
        IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService2 != null && (iAVPublishServicePublishService = iExternalService2.publishService()) != null) {
            iAVPublishServicePublishService.buildFakeMarkupText(this.LLJL, listLLD, this.LLJJJIL);
        }
        ImportVideoInfo importVideoInfo = new ImportVideoInfo(0, 0, 0, 0, (String) null, 0L, 0L, (String) null, (String) null, 0, 1.0f, (String) null, (String) null, false, (String) null, (AIGCInfo) null, 0L);
        importVideoInfo.setOriginImportPath(this.LLJLL);
        importVideoInfo.setRealImportPath(this.LLJLL);
        ImageSynthesisResult imageSynthesisResult = new ImageSynthesisResult(this.LLJLL, this.LLJLIL, this.LLJLILLLLZIIL, (Integer) null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 504, (DefaultConstructorMarker) null);
        ArrayList arrayList4 = new ArrayList();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LLJJJIL.getCreationId());
        sbLIZ3.append('_');
        sbLIZ3.append(System.currentTimeMillis());
        SingleImageData singleImageData = new SingleImageData(02y4.LIZIZ(sbLIZ3), (String) null, new SrcImageInfo(this.LLJLL, this.LLJLILLLLZIIL, this.LLJLIL, (String) null, (String) null, 24, (DefaultConstructorMarker) null), (ImageBufferData) null, (EditImageInfo) null, (ImageFilterInfo) null, (ImageAdjustInfo) null, (ImageStickerInfo) null, (ImageStickerInfoNewEngine) null, imageSynthesisResult, (ImageQualityInfo) null, 0, (AIGCInfo) null, importVideoInfo, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, false, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8379890, (DefaultConstructorMarker) null);
        ImageSurfaceData imageSurfaceData = new ImageSurfaceData(this.LLJLIL, this.LLJLILLLLZIIL, 0);
        arrayList4.add(singleImageData);
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJJIL;
        a.LIZ.getClass();
        videoPublishEditModel2.setImageAlbumData(new ImageAlbumData(arrayList4, 0, false, imageSurfaceData, a.LIZIZ(), a.LIZIZ(), (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388550, (DefaultConstructorMarker) null));
        CreativeModel creativeModel = this.LLJJJIL.creativeModel;
        if (creativeModel.editPostModel == null) {
            creativeModel.editPostModel = new EditPostModel(false, (VideoUrlModel) null, (UrlModel) null, (SimVideoUrlModel) null, "", "", (List) null, (String) null, (UrlModel) null, (EditPostCheckResult) null, 0L, (EditCapCutReuseModel.MusicInfo) null, (UrlModel) null, 0, false, -1, -1, (EditPostPermission) null, (PoiData) null, (MultiPoiDataStruct) null, (PoiData) null, (Integer) null, (String) null, (List) null, (String) null, (UrlModel) null, new AltTextChangeStatus(false, 0, 0, 0), (PoiReTagInfo) null, (PoiPublishInfoModel) null, (List) null, (List) null, (UgcPoiTicketDetail) null, (Integer) null, true);
        }
        EditPostModel editPostModel = this.LLJJJIL.creativeModel.editPostModel;
        if (editPostModel != null) {
            editPostModel.setPhotoModeHeading(this.LLJL);
        }
        this.LLJJJIL.creativeModel.creationTypeModel.videoEditorType = 12;
        Map<String, String> map = this.LLJLLL;
        if (map == null || (str = map.get("enter_from")) == null) {
            str = "";
        }
        Map<String, String> map2 = this.LLJLLL;
        if (map2 == null || (str2 = map2.get("enter_method")) == null) {
            str2 = "";
        }
        if (!TextUtils.isEmpty(str)) {
            this.LLJJJJ = str;
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLJJJIL;
        ((BaseShortVideoContext) videoPublishEditModel3).mShootWay = str;
        videoPublishEditModel3.setShootFrom(str2);
        this.LLJJJIL.setEnterFrom(str);
        this.LLJJJIL.setShootEnterMethod(str2);
        VideoPublishEditModel videoPublishEditModel4 = this.LLJJJIL;
        videoPublishEditModel4.creativeModel.initialModel.highLightVideoParametersModel.enterFromPage = str;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            SingleImageData singleImageData2 = (SingleImageData) it2.next();
            EditVideoSegment editVideoSegment = new EditVideoSegment(singleImageData2.getSrcImageInfo().getPath(), (String) null, new VideoFileInfo(singleImageData2.getSrcImageInfo().getWidth(), singleImageData2.getSrcImageInfo().getHeight(), 10000 / arrayList4.size(), 0, 0, 0, 0, 0, 0.0f, 504, (DefaultConstructorMarker) null));
            editVideoSegment.setImage(true);
            editVideoSegment.setVideoCutInfo(new VideoCutInfo(0L, editVideoSegment.getVideoFileInfo().getDuration(), 1.0f, 0));
            arrayList5.add(editVideoSegment);
        }
        videoPublishEditModel4.setPreviewInfo(new EditPreviewInfo(new ArrayList(arrayList5), this.LLJLIL, this.LLJLILLLLZIIL, 0L, 0L, ""));
        this.LLJJJIL.setVideoCoverPath(this.LLJLL);
        Workspace workspaceLIZ = C19OK.LIZ(this.LLJJJIL);
        this.LLJJJIL.setOutputFile(workspaceLIZ.LJFF().getPath());
        this.LLJJJIL.setParallelUploadOutputFile(workspaceLIZ.LIZLLL().getPath());
        long j = this.LLLI;
        if (j > 0) {
            MusicBuzModel musicBuzModel = this.LLJJJIL.creativeModel.musicBuzModel;
            musicBuzModel.music = new MusicObject(j, (String) null, (String) null, 0, 0, 0, (UrlModel) null, (UrlModel) null, (UrlModel) null, false, (MusicHighPrecisionDuration) null, (String) null, false, false, (Boolean) null, false, false, 0, "", (MatchedPGCSoundInfo) null, (MatchedSoundInfo) null, 0L, 0, (String) null, (String) null, 0, (List) null, false, false, (MusicBeat) null, 0, 0, (String) null, 1, false, false, (String) null, (UrlModel) null, false, 0.0f, (UrlModel) null, (UrlModel) null, 0, (List) null, C19TB.LLLFFI, 0, false, false, (MemeSongInfo) null, (MemeSongModel) null, (FullSongDetail) null, 0, false, false, (List) null, (String) null, (String) null, false, 0, false, (String) null, 0L, 0L, (String) null, new MusicCompatModel((LyricSceneCopyRight) null));
            if (((Boolean) C0dRG.LIZ.getValue()).booleanValue()) {
                musicBuzModel.path = "";
            }
            musicBuzModel.isPhotoMvModeMusic = true;
            musicBuzModel.changeTone = true;
            musicBuzModel.musicEnd = C19TB.LLLFFI;
            musicBuzModel.musicType = 1;
        }
    }

    private final void LIZLLL() {
        this.LLJZIJLIL = new 1Xq0<CreateBaseAwemeResponse>() { // from class: X.19ee
            public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
                String str;
                C3192519ed c3192519ed = this.LL;
                c3192519ed.LJJIJIL(c3192519ed.LLLFFI);
                Function1<? super String, Unit> function1 = this.LL.LLL;
                if (function1 != null) {
                    if (publishModel == null || (str = publishModel.publishId) == null) {
                        str = "";
                    }
                    function1.invoke(str);
                }
                this.LL.LJJI();
            }

            public final void LIZIZ(String str) {
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[PHI: r1
  0x0024: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:11:0x0022, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(X.1Xpt r6, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r7) {
                /*
                    r5 = this;
                    X.19ed r1 = r5.LL
                    java.lang.String r0 = r1.LLLFZ
                    r1.LJJIJIL(r0)
                    X.19ed r0 = r5.LL
                    X.038Z<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.String, kotlin.Unit> r4 = r0.LLLF
                    if (r4 == 0) goto L30
                    if (r6 == 0) goto L36
                    int r0 = r6.getErrorCode()
                L13:
                    java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                    java.lang.String r2 = ""
                    if (r6 == 0) goto L21
                    java.lang.String r1 = r6.getMessage()
                    if (r1 != 0) goto L24
                L21:
                    r1 = r2
                    if (r6 == 0) goto L2b
                L24:
                    java.lang.String r0 = r6.getServerLogId()
                    if (r0 == 0) goto L2b
                    r2 = r0
                L2b:
                    java.lang.String r0 = "publish_segment"
                    r4.invoke(r3, r0, r1, r2)
                L30:
                    X.19ed r0 = r5.LL
                    r0.LJJI()
                    return
                L36:
                    r0 = -2
                    goto L13
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C3192619ee.LIZLLL(X.1Xpt, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
            }

            public final void LJ(int i, 1Xu7 r2) {
            }

            public final void LJFF() {
            }
        };
    }

    private final PermissionConfigure LJIILIIL(boolean z, boolean z2) {
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        return new PermissionConfigure(((BaseShortVideoContext) videoPublishEditModel).isPrivate, videoPublishEditModel, new PostBtnConfigure(z, z2 ? 04Lo.LIZ.getResources().getString(2131853262) : ""), "");
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0003  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void LJIILLIIL(java.lang.String r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L3
            goto L6
        L3:
            r0 = 0
            goto L10
        L6:
            int r0 = r3.length()     // Catch: java.lang.Exception -> L12
            if (r0 <= 0) goto L3
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r3)     // Catch: java.lang.Exception -> L12
        L10:
            r2.LLLI = r0     // Catch: java.lang.Exception -> L12
        L12:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3192519ed.LJIILLIIL(java.lang.String):void");
    }

    private final void LJJII(int i) {
        ArrayList tagUserList;
        02LM r7 = this.LLJJIJI;
        if (r7 != null) {
            if (i != 0) {
                VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
                ((BaseShortVideoContext) videoPublishEditModel).playlist_id = null;
                ((BaseShortVideoContext) videoPublishEditModel).playlist_name = null;
            }
            ArrayList tagUserList2 = this.LLJJJIL.getTagUserList();
            if (tagUserList2 == null || tagUserList2.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            if (i == 1) {
                03FD<InteractionTagUserInfo> tagUserList3 = this.LLJJJIL.getTagUserList();
                if (tagUserList3 == null) {
                    tagUserList3 = 03FD.INSTANCE;
                }
                for (InteractionTagUserInfo interactionTagUserInfo : tagUserList3) {
                    String str = interactionTagUserInfo.uniqueId;
                    String str2 = interactionTagUserInfo.nickname;
                    if (this.LLJJLIIIJLLLLLLLZ.booleanValue()) {
                        str = str2;
                    }
                    arrayList.add(str);
                }
                ArrayList tagUserList4 = this.LLJJJIL.getTagUserList();
                if (tagUserList4 != null) {
                    tagUserList4.clear();
                }
            } else if ((i == 2 || i == 5) && (tagUserList = this.LLJJJIL.getTagUserList()) != null) {
                Iterator it2 = tagUserList.iterator();
                while (it2.hasNext()) {
                    InteractionTagUserInfo interactionTagUserInfo2 = (InteractionTagUserInfo) it2.next();
                    String str3 = interactionTagUserInfo2.uniqueId;
                    String str4 = interactionTagUserInfo2.nickname;
                    if (interactionTagUserInfo2.followStatus != 2) {
                        if (this.LLJJLIIIJLLLLLLLZ.booleanValue()) {
                            str3 = str4;
                        }
                        arrayList.add(str3);
                        it2.remove();
                    }
                }
            }
            if (03SA.LIZIZ(arrayList) || arrayList.toString().length() < 2) {
                return;
            }
            String string = arrayList.toString();
            String strK4 = 00fM.k4(r7.getString(2131853807), Arrays.copyOf(new Object[]{string.substring(1, string.length() - 1)}, 1));
            02LM r2 = this.LLJJIJI;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(strK4);
            1ZRK.LIZ(r2, 2031, creativeToastBuilder);
        }
    }

    @Override // X.InterfaceC3192919eh
    public d<?> JG(Function0<Unit> function0, boolean z, boolean z2) {
        if (this.LLJJIJI == null) {
            return null;
        }
        04Lo.LIZ().getPublishService().LJJIJL();
        return C3196219fE.LIZJ(this.LLJJIJI, this.LLJJJIL, LJIILIIL(true, z), new ADListenerS423S0100000_31_I1(this, 2), new AwS403S0200000_31_I1((Function0) function0, (Function0<Unit>) this, (C3192519ed) 46), new AwS552S0100000_31_I1(this, 140), z2, null);
    }

    public final 02LM LJ() {
        return this.LLJJIJI;
    }

    public final Fragment LJI() {
        return this.LL;
    }

    public final boolean LJII() {
        return this.LLJJIJIL;
    }

    public final String LJIIJJI() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LJIIZILJ() {
        return this.LLJJJ;
    }

    public final void LJIJ(String str, int i, int i2, String str2, int i3, Map<String, String> map, List<C3192719ef> list, String str3) {
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = i2;
        this.LLJLL = str;
        this.LLJL = str2;
        this.LLJLLIL = i3;
        this.LLJLLL = map;
        this.LLLFF = list;
        LJIILLIIL(str3);
        LIZIZ();
    }

    public final void LJIJI(String str, String str2) {
        this.LLLFFI = str;
        this.LLLFZ = str2;
    }

    public final void LJJI() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS80S0100000_31_I1(this, 30));
    }

    public final void LJJIII(DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r3 = 04C1.LJIIJJI(dialogInterface);
        this.LLJJJJLIIL.setValue(Boolean.FALSE);
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        int iIsPrivate = this.LLJJJIL.isPrivate();
        String str2 = this.LLJJJIL.creativeModel.transientPostPageModel.LJJIIJZLJL;
        if (str2 == null) {
            str2 = "";
        }
        C3194819f0.LIZLLL(iIsPrivate, "video_edit_page", str2, r3);
    }

    public final void LJJIIJ() {
        this.LLJJJJLIIL.setValue(Boolean.TRUE);
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        C3194819f0.LJI(videoPublishEditModel.isPrivate(), videoPublishEditModel, this.LLJJJJ, new AwS552S0100000_31_I1(this, 141));
    }

    public final void LJJIIJZLJL(int i) {
        C3196219fE c3196219fELJJIJL = 04Lo.LIZ().getPublishService().LJJIJL();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        ((BaseShortVideoContext) videoPublishEditModel).isPrivate = i;
        videoPublishEditModel.creativeModel.privacySettingModel.setSubscribeOnly(false);
        this.LLJJJIL.creativeModel.storyModel.setInnerCircle(i == 5);
        LJJII(i);
        c3196219fELJJIJL.getClass();
        C3194719ez.LIZ(i);
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        C3194819f0.LJFF(this.LLJJJIL, this.LLJJJJ, i, this.LLJJJJJIL, null);
    }

    public final void LJJIIZ() {
        CreativeToolsPluginService creativeToolsPluginService;
        String strStartPublish;
        IAVPublishService iAVPublishServicePublishService;
        IAVPublishService iAVPublishServicePublishService2;
        02LM r5 = this.LLJJIJI;
        if (r5 == null || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LIZLLL(r5, "live_high_light_publish", true)) {
            return;
        }
        Bundle bundleLIZIZ = C109020dqA.LIZIZ(this.LLJJJIL);
        bundleLIZIZ.putBoolean("directly_publish_only", true);
        TTStoryUploadModel ttStoryUploadModel = this.LLJJJIL.getTtStoryUploadModel();
        if (ttStoryUploadModel != null) {
            ttStoryUploadModel.setStartPublishTime(System.currentTimeMillis());
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVPublishServicePublishService2 = iExternalService.publishService()) == null || (strStartPublish = iAVPublishServicePublishService2.startPublish(r5, bundleLIZIZ)) == null) {
            strStartPublish = "0";
        }
        this.LLJZ = strStartPublish;
        c cVarLJJJLZIJ = 04Lo.LIZ().getPublishService().LJJJLZIJ();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        Fragment fragment = this.LL;
        0cxk.LIZ(cVarLJJJLZIJ, r5, videoPublishEditModel, 0, false, false, (Function1) null, fragment != null ? fragment.getArguments() : null, this.LLJJJJ, 60);
        LIZLLL();
        IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService2 == null || (iAVPublishServicePublishService = iExternalService2.publishService()) == null) {
            return;
        }
        iAVPublishServicePublishService.addPublishCallback(this.LLJZIJLIL, this.LLJZ);
    }

    public void LJJIJ() {
        LifecycleOwner lifecycleOwner;
        if (this.LLJJJIL == null || (lifecycleOwner = this.LLJJIJI) == null) {
            return;
        }
        05xg.LJIILJJIL(0AgJ.LIZIZ, "start publish story with checker");
        if (!this.LLJJIJIL) {
            LJJIIZ();
            return;
        }
        ImageEditRootScene imageEditRootScene = new ImageEditRootScene();
        04Oa r0 = 03C4.LJ();
        LifecycleOwner lifecycleOwnerLJFF = r0 != null ? r0.LJFF() : null;
        C0dRB c0dRBLJIIIIZZ = 04ND.LIZ.LJIIIIZZ();
        if (!this.LLJJJ || lifecycleOwnerLJFF == null) {
            lifecycleOwnerLJFF = lifecycleOwner;
        }
        c0dRBLJIIIIZZ.LIZ(new C0dRD(imageEditRootScene, lifecycleOwnerLJFF, this.LLJJJIL, lifecycleOwner, JG(null, false, true), imageEditRootScene, imageEditRootScene, new AwS521S0100000_31_I1(this, 276), true, null));
    }

    public final void LJJIJIIJIL(038Z<? super Integer, ? super String, ? super String, ? super String, Unit> r1) {
        this.LLLF = r1;
    }

    public final void LJJIJIL(String str) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS21S1100000_31_I1(this, str, 1));
    }

    @Override // X.InterfaceC3192919eh
    public void aU() {
        FeatureAlsLogicContainer featureAlsLogicContainerLJI;
        1SgD r2;
        02LM r7 = this.LLJJIJI;
        if ((r7 instanceof 02LM) && r7 != null && (!C265320xmO.LJ(null, r7))) {
            if (0oVF.LIZJ()) {
                dwm.a.LIZ.getClass();
                if (dwm.a.LJIIJJI()) {
                    dwm.a.LJI();
                }
            }
            C3196219fE c3196219fELJJIJL = 04Lo.LIZ().getPublishService().LJJIJL();
            this.LLJJJJJIL = ((BaseShortVideoContext) this.LLJJJIL).isPrivate;
            AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this, c3196219fELJJIJL, 27);
            y1.LIZ.getClass();
            if (!y1.LIZ() || (featureAlsLogicContainerLJI = 018V.LJI(this.LLJJIJI)) == null || (r2 = featureAlsLogicContainerLJI.LLJLLL) == null || !C3196219fE.LJI(r2, new ADListenerS423S0100000_31_I1(this, 3), awS372S0200000_31_I1)) {
                EditPageDefaultPrivacySettingFragment editPageDefaultPrivacySettingFragmentLIZLLL = C3196219fE.LIZLLL(LJIILIIL(false, false), awS372S0200000_31_I1);
                0QwJ r6 = new 0QwJ(false);
                r6.LIZ.LLJZ = editPageDefaultPrivacySettingFragmentLIZLLL;
                p8.LIZ.getClass();
                Integer numLIZJ = 04Ct.LIZJ(p8.LIZ() ? 2131100651 : 2131100588, r7);
                TuxSheet tuxSheet = r6.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS188S0300000_31_I1(c3196219fELJJIJL, editPageDefaultPrivacySettingFragmentLIZLLL, this, 1);
                r6.LJIIL(1);
                r6.LIZ.LLLII = (int) (0EkT.LIZIZ() * 0.65d);
                if (p8.LIZ()) {
                    r6.LJ(true);
                }
                TuxSheet tuxSheet2 = r6.LIZ;
                this.LLJJL = tuxSheet2;
                if (tuxSheet2 != null) {
                    tuxSheet2.show(editPageDefaultPrivacySettingFragmentLIZLLL.getChildFragmentManager(), "PrivacySettingSheet");
                }
            }
            LJJIIJ();
            ComplianceServiceProvider.LJJ().LJIIJJI(1, "content_reuse_permission");
        }
    }

    @Override // X.InterfaceC3192919eh
    public LiveData<Boolean> kO() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC3192919eh
    public void r22() {
        TuxSheet tuxSheet = this.LLJJL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }
}
