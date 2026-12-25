package com.ss.android.ugc.aweme.creation.fyp.onthisday.ui;

import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03SI;
import X.03UB;
import X.03z4;
import X.040a;
import X.047M;
import X.04BV;
import X.04nN;
import X.05wP;
import X.0690;
import X.06Bh;
import X.06NI;
import X.06xE;
import X.07Az;
import X.07Yr;
import X.08Sh;
import X.08YI;
import X.0961;
import X.09SS;
import X.09eV;
import X.0ABC;
import X.0AG4;
import X.0EAw;
import X.0IRp;
import X.0IRx;
import X.0IRz;
import X.0aBS;
import X.0bwi;
import X.0crg;
import X.0dLw;
import X.0dLx;
import X.0y6W;
import X.0y6Y;
import X.1Dr7;
import X.1atE;
import X.C0DFR;
import X.C128000fM;
import X.C1JBA;
import X.C318561Itu;
import X.C318571Itv;
import X.C318591Itx;
import X.C318611Itz;
import X.C318621Iu0;
import X.C318641Iu2;
import X.C318651Iu3;
import X.C753602y4;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creation.fyp.data.CreationCameraPublishFypCardData;
import com.ss.android.ugc.aweme.creation.fyp.data.CreationOnThisDayFypCardData;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.protocol.OnThisDayCreationAdaptionProtocol;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.onthisday.OnThisDayEditorService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import ux6.AbS499S0200000_35_I1;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OnThisDayCreationCardComponent extends BaseCellContentComponent<OnThisDayCreationCardComponent> implements OnThisDayCreationAdaptionProtocol {
    public static final /* synthetic */ int LLLIIL = 0;
    public 040a LLJLLL;
    public Integer LLJZ;
    public 03UB LLJZIJLIL;
    public 0dLx LLL;
    public String LLLF;
    public Long LLLFF;
    public String LLLFFI;
    public ForwardMedia LLLIIII;
    public final VideoPublishEditModel LLLIIIIL;
    public final C318591Itx LLLIIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 83));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 91));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 92));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 80));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 90));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 82));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 81));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 85));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 84));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 86));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 87));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 89));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 88));
    public final C318561Itu LLLFZ = new 0IRp() { // from class: X.1Itu
        public final /* synthetic */ void FE2(14Ys r1) {
        }

        public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
        }

        public final /* synthetic */ void M(0IVC r1) {
        }

        public final /* synthetic */ void MH0(0pba r1) {
        }

        public final /* synthetic */ void cy(Surface surface) {
        }

        public final /* synthetic */ void gb(0IVF r1, String str) {
        }

        public final /* synthetic */ void hE1(String str) {
        }

        public final /* synthetic */ void lH() {
        }

        public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        }

        public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        }

        public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        }

        public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        }

        public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        }

        public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        }

        public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        }

        public final /* synthetic */ void onLoopPlay(String str, int i) {
        }

        public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        }

        public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPlayCompleted(String str, int i) {
        }

        public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        }

        public final void onPlayFailed(String str, 0Gg5 r6, 08IE r7) {
            this.LL.mt();
            OnThisDayCreationCardComponent onThisDayCreationCardComponent = this.LL;
            if (!onThisDayCreationCardComponent.LLLII.LJII) {
                int i = r6 != null ? r6.LJ : -1;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("errorExtra=");
                sbLIZ.append(r6 != null ? Integer.valueOf(r6.LJFF) : null);
                onThisDayCreationCardComponent.kt(1, i, str, C753602y4.LIZIZ(sbLIZ));
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onPlayFailed itemId=");
            sbLIZ2.append(this.LL.LLLII.LIZIZ);
            sbLIZ2.append(" error=");
            sbLIZ2.append(r6);
            06NI.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
        }

        public final /* synthetic */ void onPlayPause(String str) {
        }

        public final /* synthetic */ void onPlayPrepare(String str) {
        }

        public final /* synthetic */ void onPlayPrepared(String str) {
        }

        public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        }

        public final /* synthetic */ void onPlayRelease(String str) {
        }

        public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        }

        public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        }

        public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPreRenderReady(String str) {
            0fnN.LIZ(this, str);
        }

        public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        }

        public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        }

        public final void onRenderFirstFrame(String str, 093l r6) {
            OnThisDayCreationCardComponent onThisDayCreationCardComponent = this.LL;
            if (onThisDayCreationCardComponent.LLLII.LJII) {
                onThisDayCreationCardComponent.ct().bringToFront();
            } else {
                onThisDayCreationCardComponent.kt(0, 0, str, "");
                C128000fM.LJLLILLLL(8, this.LL.ct());
            }
            OnThisDayCreationCardComponent onThisDayCreationCardComponent2 = this.LL;
            HandlerHook.viewPost(onThisDayCreationCardComponent2.bt(), new ARunnableS84S0100000_35_I1(onThisDayCreationCardComponent2, 157));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onRenderFirstFrame itemId=");
            sbLIZ.append(this.LL.LLLII.LIZIZ);
            06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
        }

        public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        }

        public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        }

        public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        }

        public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        }

        public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        }

        public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        }

        public final /* synthetic */ void onSpeedChanged(String str, float f) {
        }

        public final /* synthetic */ void onStopPlay(String str) {
        }

        public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        }

        public final /* synthetic */ void onVideoSecondFrame(String str) {
        }

        public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        }

        public final /* synthetic */ void s4(String str) {
        }

        public final /* synthetic */ void ty(JSONObject jSONObject) {
        }

        public final void zT2(String str) {
        }
    };
    public CreationCameraPublishFypCardData LLLI = new CreationCameraPublishFypCardData(1, 0, 0, null);
    public C318571Itv LLLII = C318611Itz.LIZ(null);

    /* JADX WARN: Type inference failed for: r0v26, types: [X.1Itu] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.1Itx] */
    public OnThisDayCreationCardComponent() {
        VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = "on_this_day";
        videoPublishEditModel.setEnterFrom("homepage_hot");
        videoPublishEditModel.setShootEnterMethod("click_on_this_day_special_shaped_card");
        OnThisDayData onThisDayData = videoPublishEditModel.creativeModel.onThisDayData;
        onThisDayData.setFromOnThisDay(true);
        onThisDayData.setShouldSkipMusicEnd(true);
        onThisDayData.setCelebrationType(0);
        onThisDayData.setVersion(1);
        onThisDayData.setEnterMethod("has_post");
        onThisDayData.setEnterType("click_on_this_day_special_shaped_card");
        onThisDayData.setMoveMusicToTop(false);
        this.LLLIIIIL = videoPublishEditModel;
        this.LLLIIIL = new SocialPublishCallback() { // from class: X.1Itx
            public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
            }

            public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
            }

            public final void onPublishProgress(int i, 1Xu7 r2) {
            }

            public final void onPublishStart(PublishModel publishModel) {
                OnThisDayCreationCardComponent onThisDayCreationCardComponent = this.LL;
                onThisDayCreationCardComponent.gt(((VideoItemParams) 08fg.LIZ(onThisDayCreationCardComponent)).getAweme(), "FUNCTION_FROM_DEFAULT");
            }

            public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
            }

            public final void onReadyToCreateAweme(PublishModel publishModel) {
            }

            public final void onReportPublish() {
            }

            public final void onSynthesisSuccess(PublishModel publishModel, String str) {
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.onthisday.protocol.OnThisDayCreationAdaptionProtocol
    public final void LJJLIIIJ() {
        06xE.LJIIJ(this, new 0dLw(this, (03z4) null));
    }

    public final void LJZL(int i) {
        03UB r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void LLFZ() {
        this.LLLFF = null;
        this.LLLFFI = null;
        03UB r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.stop();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderUnselected itemId=");
        sbLIZ.append(this.LLLII.LIZIZ);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.onthisday.protocol.OnThisDayCreationAdaptionProtocol
    public final void LLILIL() {
        03UB r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void LLLZLZ(int i) {
        03UB r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final C318651Iu3 Xs() {
        String str;
        String itemId;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str2 = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        ForwardMedia forwardMedia = this.LLLIIII;
        String str3 = forwardMedia != null ? forwardMedia.sourceId : null;
        String str4 = (forwardMedia == null || !forwardMedia.isStory()) ? "post" : "story";
        C318621Iu0 c318621Iu0 = CreationCameraPublishFypCardData.Companion;
        int i = this.LLLI.subType;
        c318621Iu0.getClass();
        String strValueOf = i != 1 ? i != 2 ? String.valueOf(i) : "prop" : "on_this_day";
        CreationCameraPublishFypCardData creationCameraPublishFypCardData = this.LLLI;
        long j = creationCameraPublishFypCardData.packTimeSeconds;
        long j2 = creationCameraPublishFypCardData.expiredTimeSeconds;
        C318571Itv c318571Itv = this.LLLII;
        if (c318571Itv.LJII) {
            List<UrlModel> list = c318571Itv.LJIIJ;
            str = (list == null || list.size() <= 1) ? "single_photo" : "multiple_photo";
        } else {
            str = "video";
        }
        CreationOnThisDayFypCardData creationOnThisDayFypCardData = this.LLLI.onThisDayData;
        if (creationOnThisDayFypCardData != null && (itemId = creationOnThisDayFypCardData.getItemId()) != null && (true ^ c0.LJJJJJ(itemId))) {
            str2 = itemId;
        }
        return new C318651Iu3(videoItemParams, str3, strValueOf, str4, j, j2, str, 0304.LJIIL(str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x035e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            Method dump skipped, instructions count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent.Ys():void");
    }

    public final RadiusLayout bt() {
        return (RadiusLayout) this.LLJJJ.getValue();
    }

    public final SmartImageView ct() {
        return (SmartImageView) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x015d, code lost:
    
        if (r10.get(1) < r9.get(1)) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 959
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent.d2(java.lang.Object):void");
    }

    public final void et(Context context) {
        String musicId;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "on_this_day_fyp_card", true)) {
            06NI.LIZIZ("Plugin not installed, aborting navigation");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Jumping to edit page itemId=");
        sbLIZ.append(this.LLLII.LIZIZ);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
        06Bh.LJIILJJIL(127);
        ForwardMedia forwardMedia = this.LLLIIII;
        if (forwardMedia == null) {
            return;
        }
        this.LLLIIIIL.setCreativeInfo(0EAw.LIZIZ((String) null));
        0dLx r2 = this.LLL;
        if (r2 != null) {
            r2.LIZJ();
        }
        VideoPublishEditModel videoPublishEditModel = this.LLLIIIIL;
        String str = this.LLLII.LIZIZ;
        String str2 = forwardMedia.localMedia != null ? "local" : forwardMedia.isStory() ? "story" : "post";
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, null);
        if (iRecordMobService != null) {
            String creationId = videoPublishEditModel.getCreationId();
            ForwardMusic forwardMusic = forwardMedia.forwardMusic;
            if (forwardMusic == null || (musicId = forwardMusic.getMusicId()) == null) {
                musicId = "";
            }
            0y6W r9 = new 0y6W(creationId, "on_this_day", "homepage_hot", (String) null, (String) null, new 0y6Y(musicId, "on_this_day", (String) null), (String) null, (EditorProSchemeModel) null, false, 472);
            0AG4 r8 = new 0AG4();
            r8.LJ("shoot_enter_method", "click_on_this_day_special_shaped_card");
            r8.LJ("on_this_day_enter_method", videoPublishEditModel.creativeModel.onThisDayData.getEnterMethod());
            r8.LJ("on_this_day_content_type_list", str2);
            r8.LJ("from_group_id", 09eV.LIZLLL);
            0ABC.LIZ.getClass();
            r8.LJ("last_play_gid", 0ABC.LJI((String) null));
            r8.LJ("lastpage_play_gid", 0ABC.LJFF((String) null));
            r8.LJ("lastpage_name", 0ABC.LJ((String) null));
            r8.LJ("prepage_play_gid", 0ABC.LJIIIIZZ((String) null));
            r8.LJ("prepage_name", 0ABC.LJII((String) null));
            r8.LJ("enter_from", "homepage_hot");
            r8.LJ("group_id", str);
            r8.LJ("on_this_day_enter_type", videoPublishEditModel.creativeModel.onThisDayData.getEnterType());
            iRecordMobService.LIZ(r9, r8, (String) null);
        }
        OnThisDayEditorService onThisDayEditorService = (OnThisDayEditorService) PluggableExtentionKt.pluggableSpi$default(OnThisDayEditorService.class, false, false, false, 14, null);
        if (onThisDayEditorService != null) {
            onThisDayEditorService.LIZ(context, forwardMedia, new 0crg((VideoShareInfoStruct) null, (MentionStruct) null, false, false), this.LLLIIIIL, "feed_card");
        }
    }

    public final void ft() {
        if (((Boolean) 0aBS.LIZ.getValue()).booleanValue()) {
            this.LLLI = new CreationCameraPublishFypCardData(1, 0L, 0L, null);
            this.LLLIIII = null;
        }
        040a r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        0dLx r02 = this.LLL;
        if (r02 != null) {
            C128000fM.LJJJIL(r02.LLJLIL);
        }
        this.LLL = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        03UB r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LJJJ(this.LLLFZ);
        }
        03UB r03 = this.LLJZIJLIL;
        if (r03 != null) {
            r03.release();
        }
        this.LLJZIJLIL = null;
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Ki(this.LLLIIIL);
        }
    }

    public final void gt(Aweme aweme, String str) {
        if (aweme == null) {
            return;
        }
        07Az.LIZ(new 07Yr("homepage_hot", str, "on_this_day_delete", aweme));
    }

    public final void j4(int i, Aweme aweme) {
        String aid;
        C318651Iu3 c318651Iu3Xs = Xs();
        0AG4 r1 = new 0AG4();
        C318641Iu2.LIZIZ(r1, c318651Iu3Xs, "", "");
        047M.LJIIZILJ("ttcrt_special_shaped_card_element_show", r1.LIZ);
        List<String> list = this.LLLII.LJIIIIZZ;
        if (list != null && !list.isEmpty() && list != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = this.LLLII.LIZIZ;
            }
            if (!this.LLLII.LJII) {
                this.LLLFF = Long.valueOf(SystemClock.elapsedRealtime());
                this.LLLFFI = aid;
            }
            03UB r3 = this.LLJZIJLIL;
            if (r3 != null) {
                0IRx r12 = new 0IRx();
                r12.LIZ = aid;
                1Dr7 r0 = new 1Dr7(r12);
                r0.LIZLLL = list;
                r0.LIZJ = 0;
                C1JBA c1jbaLIZ = r0.LIZ().LIZ();
                1atE r13 = c1jbaLIZ.LIZIZ;
                r13.LIZIZ = true;
                r13.LJJIIZ = "mp4";
                0IRx r14 = c1jbaLIZ.LIZ;
                r14.LJ = c1jbaLIZ;
                r3.LJFF(new 0IRz(r14).LIZ());
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected itemId=");
        sbLIZ.append(this.LLLII.LIZIZ);
        sbLIZ.append(" play=");
        sbLIZ.append(list != null);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public final void jt(int i, int i2, long j, String str) {
        if (getContainerView().getParent() == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        C318641Iu2.LIZLLL(videoItemParams, jElapsedRealtime, i, i2, str, "single_photo");
    }

    public final void kp(int i) {
        03UB r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void kt(int i, int i2, String str, String str2) {
        Long l;
        if (getContainerView().getParent() == null) {
            return;
        }
        if ((str == null || Intrinsics.LJI(str, this.LLLFFI)) && (l = this.LLLFF) != null) {
            long jLongValue = l.longValue();
            this.LLLFF = null;
            this.LLLFFI = null;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            C318641Iu2.LIZLLL(videoItemParams, jElapsedRealtime, i, i2, str2, "video");
        }
    }

    public final void lt() {
        View view = (View) this.LLJJJJLIIL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 0;
        marginLayoutParams.height = -2;
        C128000fM.U5(view, marginLayoutParams);
        View view2 = (View) this.LLJJL.getValue();
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.height = -2;
        C128000fM.U5(view2, marginLayoutParams2);
    }

    public final void mt() {
        UrlModel urlModel;
        C318571Itv c318571Itv = this.LLLII;
        if (c318571Itv.LJII) {
            List<UrlModel> list = c318571Itv.LJIIJ;
            if (list == null || (urlModel = (UrlModel) 03SI.LJJLIIIIJ(list)) == null) {
                urlModel = this.LLLII.LJIIIZ;
            }
            C128000fM.LJLLILLLL(0, ct());
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            0961 r3 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
            r3.LJIILJJIL = 0;
            r3.LJJ = C0DFR.CENTER_CROP;
            r3.LJJIFFI(ct());
            r3.LJIIJ(new 0690() { // from class: X.1Ity
                public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                    this.jt(0, 0, jElapsedRealtime, "");
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    String message;
                    OnThisDayCreationCardComponent onThisDayCreationCardComponent = this;
                    long j = jElapsedRealtime;
                    if (th == null || (message = th.getMessage()) == null) {
                        message = "";
                    }
                    onThisDayCreationCardComponent.jt(1, -1, j, message);
                }
            });
        }
        urlModel = c318571Itv.LJIIIZ;
        if (urlModel == null) {
            C128000fM.LJLLILLLL(8, ct());
            return;
        }
        C128000fM.LJLLILLLL(0, ct());
        final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        0961 r32 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
        r32.LJIILJJIL = 0;
        r32.LJJ = C0DFR.CENTER_CROP;
        r32.LJJIFFI(ct());
        r32.LJIIJ(new 0690() { // from class: X.1Ity
            public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                this.jt(0, 0, jElapsedRealtime2, "");
            }

            public final void Id(Uri uri, View view, Throwable th) {
                String message;
                OnThisDayCreationCardComponent onThisDayCreationCardComponent = this;
                long j = jElapsedRealtime2;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                onThisDayCreationCardComponent.jt(1, -1, j, message);
            }
        });
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        ft();
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), OnThisDayCreationAdaptionProtocol.class, 0304.LJIILJJIL(new OnThisDayCreationAdaptionProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        Ys();
        ((RadiusLayout) this.LLJJIJIL.getValue()).setRadius(04BV.LIZIZ(26));
        View view2 = (View) this.LLJLIL.getValue();
        Context context = view.getContext();
        view2.setBackground(new 0bwi(true, TypedValue.applyDimension(1, 40.0f, context.getResources().getDisplayMetrics()), 0.1f, 04BV.LIZIZ(Double.valueOf(0.8d)), true));
        ((View) this.LLJJJJLIIL.getValue()).setTag(2131368490, Boolean.TRUE);
        ((031L) this.LLJJJJLIIL.getValue()).LJJLIIIIJ(new AwS556S0100000_35_I1(view, 25));
        C128000fM.L7(new AbS668S0100000_35_I1(this, 1), (View) this.LLJJJJLIIL.getValue());
        C128000fM.L7(new AbS499S0200000_35_I1(this, view, 1), (View) this.LLJJL.getValue());
    }

    public final void unBind() {
        ft();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unBind itemId=");
        sbLIZ.append(this.LLLII.LIZIZ);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
    }
}
