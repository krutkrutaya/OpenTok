package red;

import X.00H0;
import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.0372;
import X.038F;
import X.03C4;
import X.03KJ;
import X.04Ae;
import X.04FK;
import X.04Lo;
import X.04ND;
import X.04Oa;
import X.04SC;
import X.04Ua;
import X.05Kr;
import X.05XK;
import X.063X;
import X.06oi;
import X.07Tx;
import X.07hC;
import X.08Vd;
import X.09eV;
import X.0AG4;
import X.0AgP;
import X.0Azc;
import X.0Bme;
import X.0Bnk;
import X.0CTG;
import X.0GLo;
import X.0Hro;
import X.0J0R;
import X.0JGm;
import X.0JbG;
import X.0NKT;
import X.0OcF;
import X.0Oki;
import X.0Pvl;
import X.0TAF;
import X.0aOb;
import X.0b0n;
import X.0b0w;
import X.0cVm;
import X.0cXC;
import X.0cx2;
import X.0czV;
import X.0czb;
import X.0czc;
import X.0d0G;
import X.0d0d;
import X.0dAe;
import X.0dHg;
import X.0otS;
import X.1HG0;
import X.1HGM;
import X.1HHr;
import X.1HTi;
import X.1SWa;
import X.1VuE;
import X.1Wi4;
import X.AbstractC271790xwp;
import X.C0y4G;
import X.C0y6U;
import X.C0y6W;
import X.C0yCR;
import X.C0yPB;
import X.C101950dRt;
import X.C19TB;
import X.C19U4;
import X.C227960wo8;
import X.C255980xXK;
import X.C257600xZw;
import X.C271280xw0;
import X.C272110xxL;
import X.C272200xxU;
import X.C274530y2z;
import X.C274660y3m;
import X.C274670y3n;
import X.C274730y3t;
import X.C274740y3u;
import X.C276610yAz;
import X.C3214719iD;
import X.InterfaceC274680y3o;
import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.TemplateAnchorData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.photomode.template.ImageEffectTemplateReuseData;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.services.external.ui.AutoCutAnchorConfig;
import com.ss.android.ugc.aweme.services.external.ui.DMAlbumParams;
import com.ss.android.ugc.aweme.services.external.ui.IRecordPageLifecycle;
import com.ss.android.ugc.aweme.services.external.ui.PhotoMvAnchorConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.SoundSyncAnchorConfig;
import com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAnchorConfig;
import com.ss.android.ugc.aweme.services.external.ui.config.PhotoModeTemplateAnchorConfig;
import com.ss.android.ugc.aweme.services.video.VideoRecordEntranceServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.memesong.MemeSongPageContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.aweme.shortvideo.util.performance.AutoCutAnchorOpenAlbumPerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.PhotoModeTemplateOpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.SoundSyncOpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.util.performance.UGCOpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class o extends AbstractC271790xwp {
    public static boolean LIZJ;

    public static boolean LJII(Activity activity) {
        return Intrinsics.LJI(activity.getClass().getName(), ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLILLLL("RecordServiceImpl#fromDeepLinkActivity"));
    }

    public static boolean LJIIIIZZ(Activity activity) {
        if (!07Tx.LIZLLL(activity)) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131849498);
            r1.LJII(2130773778);
            r1.LJIIIZ(2131100663);
            r1.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            r1.LJIILIIL();
            return true;
        }
        if (!((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF() || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) {
            return false;
        }
        05XK r12 = new 05XK(activity);
        r12.LJIIJJI(2131849499);
        r12.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r12.LJIILIIL();
        return true;
    }

    public static final void LJIIIZ(Activity activity) {
        05XK r2 = new 05XK(activity);
        r2.LJIIJJI(2131849498);
        r2.LJII(2130773778);
        r2.LJIIIZ(2131100663);
        r2.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r2.LJIILIIL();
    }

    public static final void LJIIJ(Activity activity, 03KJ<0372> r3, 05Kr r4, boolean z) {
        if (activity.isFinishing()) {
            return;
        }
        if (!z) {
            0372 r0 = (0372) r3.element;
            if (r0 != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
                return;
            }
            return;
        }
        if (r3.element == null) {
            0372 r1 = new 0372(activity);
            r1.LJJLIIIJLLLLLLLZ(2131839328);
            r1.LJJLIIIJLJLI(false);
            r1.LJJLIL(true);
            r1.LLJJJIL = new 0czc(r4);
            r3.element = r1;
        }
        0372 r02 = (0372) r3.element;
        if (r02 != null) {
            00fM.F4(r02);
        }
    }

    public final void LJI(Activity activity, RecordConfig recordConfig, C0yPB c0yPB, String str, String str2) {
        String shootway;
        C276610yAz.LJI(null);
        this.LIZ.LJIIIZ();
        p.LJI(1VuE.LIZ());
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
        shortVideoContext.creativeInfo = creativeInfo;
        shortVideoContext.LJ().setCreationId(creativeInfo.getCreationId());
        if (C0y4G.LIZ()) {
            shootway = recordConfig.getShootway();
            if (shootway == null) {
                shootway = "tt_template_anchor";
            }
        } else {
            shootway = Intrinsics.LJI(recordConfig.getShootway(), "followup_square") ? recordConfig.getShootway() : "mv_page";
        }
        shortVideoContext.shootWay = shootway;
        shortVideoContext.enterFrom = "mv_page";
        List listLIZIZ = 0JbG.LIZIZ(str2, new String[]{"tt_template_type", "dispatch_type"});
        String str3 = (String) ListProtector.get(listLIZIZ, 0);
        String str4 = (String) ListProtector.get(listLIZIZ, 1);
        shortVideoContext.enterMethod = recordConfig.getEnterMethod();
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        FollowUpPublishTrackerModel followUpPublishTrackerModel = creativeModel.followUpPublishTrackerModel;
        followUpPublishTrackerModel.followUpFirstItemId = 09eV.LJI;
        followUpPublishTrackerModel.followUpItemIdGroups = 09eV.LJII;
        followUpPublishTrackerModel.enterRecordFromFeed = true;
        followUpPublishTrackerModel.followedMainAnchorType = str;
        followUpPublishTrackerModel.followedTemplateType = str3;
        followUpPublishTrackerModel.followUpPromoId = 09eV.LJIIJJI;
        creativeModel.eventData.shootEnterMethod = recordConfig.getEnterMethod();
        shortVideoContext.creativeModel.socialModel.relationEnterMethod = recordConfig.getRelationEnterMethod();
        if (recordConfig.getShootExtraData() != null) {
            shortVideoContext.creativeFlowData.setShootExtraData(recordConfig.getShootExtraData());
        }
        if (str2 != null && str2.length() != 0) {
            List listLIZIZ2 = 0JbG.LIZIZ(str2, new String[]{"tt_template_type", "dispatch_type"});
            if (!listLIZIZ2.isEmpty()) {
                Iterator it2 = listLIZIZ2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (it2.next() != null) {
                        TemplateAnchorData templateAnchorData = shortVideoContext.creativeModel.templateAnchorData;
                        templateAnchorData.isFollowPublishFromAnchor = true;
                        templateAnchorData.ttTemplateType = str3;
                        templateAnchorData.followedTemplateDispatchType = str4;
                        break;
                    }
                }
            }
        }
        AVETParameter aVETParameter = new AVETParameter();
        aVETParameter.setCreationId(shortVideoContext.LJI());
        String str5 = shortVideoContext.shootWay;
        if (str5 == null) {
            str5 = "";
        }
        aVETParameter.setShootWay(str5);
        shortVideoContext.avetParameter = aVETParameter;
        try {
            if (c0yPB instanceof MvThemeData) {
                ((MvThemeData) c0yPB).isMvAnchor = 1;
                shortVideoContext.mBindMovieId = ((MvThemeData) c0yPB).LJ();
                if (activity != null) {
                    0cx2.LIZ(activity, (MvThemeData) c0yPB, shortVideoContext);
                }
            } else if (c0yPB instanceof CutsameDataItem) {
                shortVideoContext.enterCutsameId = ((CutsameDataItem) c0yPB).templateId;
                ((CutsameDataItem) c0yPB).isMvAnchor = 1;
                if (activity != null) {
                    04ND.LIZ.LJI().LIZLLL(activity, (CutsameDataItem) c0yPB, shortVideoContext);
                }
            }
        } finally {
            LIZJ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void checkPUGCI2VQuota(Activity activity, TemplateAnchorConfig templateAnchorConfig, Function1<? super Boolean, Unit> function1) {
        function1.invoke(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void clickMvAnchorOpenAlbumDirectly(Context context, RecordConfig recordConfig, StickerDownloadConfig stickerDownloadConfig, String str, String str2) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            String shootway = recordConfig.getShootway();
            if (shootway == null) {
                shootway = "";
            }
            if (!creativeToolsPluginService.LIZLLL(context, shootway, true) || TextUtils.isEmpty(stickerDownloadConfig.getStickerId()) || LIZJ) {
                return;
            }
            LIZJ = true;
            Integer type = stickerDownloadConfig.getType();
            if (type == null || type.intValue() != 4) {
                AbstractC271790xwp.LIZLLL(context, stickerDownloadConfig, new 0OcF(context, this, recordConfig, stickerDownloadConfig, str, str2));
                return;
            }
            ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
            String stickerId = stickerDownloadConfig.getStickerId();
            0Azc r1 = 0Azc.LIZ;
            TemplateScene templateScene = TemplateScene.TEMPLATE_TAB;
            r1.getClass();
            Pair pairLIZJ = 0Azc.LIZJ(templateScene);
            Integer type2 = stickerDownloadConfig.getType();
            iTemplateResourceService.LJFF(stickerId, pairLIZJ, ((type2 == null || type2.intValue() != 4) ? 0Hro.MV_TEMPLATE : 0Hro.CUT_SAME).getValue(), new 0NKT(context, this, recordConfig, stickerDownloadConfig, str, str2), new C274530y2z(stickerDownloadConfig));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void openAlbumWithMusic(Activity activity, RecordConfig recordConfig, MusicModel musicModel) {
        if (0AgP.LIZ()) {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null) {
                return;
            }
            String shootway = recordConfig.getShootway();
            if (shootway == null) {
                shootway = "openAlbumWithMusic";
            }
            if (!creativeToolsPluginService.LIZLLL(activity, shootway, true)) {
                return;
            }
        }
        C276610yAz.LJI(null);
        this.LIZ.LJIIIZ();
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startChoosePhotoActivityWithMusic(activity, AbstractC271790xwp.LIZ(recordConfig), musicModel);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void openBulletinAlbum(Activity activity) {
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.shootWay = "chat_shoot";
        shortVideoContext.enterFrom = "chat";
        Bundle bundle = new Bundle();
        bundle.putBoolean("Key_enable_multi_video", false);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putBoolean("key_support_edit_after_choose", true);
        bundle.putInt("key_choose_scene", 50);
        bundle.putInt("key_support_flag", 2);
        bundle.putBoolean("from_upload_btn_click", false);
        bundle.putInt("result_code", -1);
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LJI(activity, bundle, 1, 12346);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void openBulletinAlbumForSingleMedia(Activity activity) {
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.shootWay = "chat_shoot";
        shortVideoContext.enterFrom = "chat";
        DMCameraModel dMCameraModel = shortVideoContext.creativeModel.initialModel.dmCameraModel;
        dMCameraModel.enterFromDM = true;
        dMCameraModel.isBulletin = true;
        Bundle bundle = new Bundle();
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_photo_select_max_count", 1);
        bundle.putInt("key_video_select_min_count", 1);
        bundle.putInt("key_video_select_max_count", 1);
        bundle.putBoolean("Key_enable_multi_video", false);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putBoolean("key_support_edit_after_choose", true);
        bundle.putInt("key_choose_scene", 50);
        bundle.putInt("key_support_flag", 6);
        bundle.putBoolean("Key_enable_single_select_mode", true);
        bundle.putInt("key_max_selectable_video_duration", C19TB.LLLFFI);
        bundle.putBoolean("from_upload_btn_click", false);
        bundle.putInt("result_code", -1);
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LJI(activity, bundle, 1, 12346);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void openDMAlbum(Activity activity, DMAlbumParams dMAlbumParams) {
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        try {
            DMCameraModel dMCameraModel = shortVideoContext.creativeModel.initialModel.dmCameraModel;
            dMCameraModel.openCameraOrAlbumMobMap = dMAlbumParams.openAlbumMobMap;
            dMCameraModel.openCameraOrAlbumMobMapV2 = dMAlbumParams.openAlbumMobMapV2;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        shortVideoContext.shootWay = "chat";
        shortVideoContext.enterFrom = "chat";
        Bundle bundle = new Bundle();
        bundle.putInt("key_photo_select_min_count", 1);
        bundle.putInt("key_photo_select_max_count", dMAlbumParams.maxSelectCount);
        bundle.putInt("key_video_select_min_count", 1);
        bundle.putInt("key_video_select_max_count", dMAlbumParams.maxSelectCount);
        bundle.putBoolean("Key_enable_multi_video", true);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putBoolean("key_support_edit_after_choose", false);
        00fM.LJJIL("key_mv_hint_text", activity.getString(dMAlbumParams.hintTextRes), bundle);
        bundle.putInt("key_choose_scene", 21);
        bundle.putInt("key_support_flag", 6);
        bundle.putInt("result_code", -1);
        bundle.putInt("key_max_selectable_video_duration", dMAlbumParams.maxSelectableVideoDuration);
        bundle.putInt("key_choose_media_notice_text", dMAlbumParams.chooseMediaTnSNoticeRes);
        bundle.putBoolean("key_choose_media_display_tns_notice", dMAlbumParams.shouldDisplayTnsNotice);
        00fM.LJJIL("key_choose_media_dm_session_id", dMAlbumParams.sessionId, bundle);
        bundle.putInt("key_dm_chat_type", dMAlbumParams.chatType);
        00fM.LJJIL("key_dm_to_user_id", dMAlbumParams.toUserId, bundle);
        00fM.LJJIL("key_dm_conversation_id", dMAlbumParams.conversationId, bundle);
        00fM.LJJIJIIJI(bundle, "key_dm_quote_mode", dMAlbumParams.quoteMode);
        00fM.LJJIJIIJI(bundle, "key_dm_base_header_component", dMAlbumParams.baseHeaderComponent);
        00fM.LJJIJIIJI(bundle, "key_dm_feature_attachment_data", dMAlbumParams.featureAttachmentData);
        if (0aOb.LIZIZ) {
            bundle.putBoolean("key_hide_header_close_button", true);
            bundle.putBoolean("key_display_title_knob", true);
            bundle.putBoolean("key_set_change_album_knob_position_config", true);
            bundle.putInt("key_set_peek_height", 75);
            bundle.putInt("key_set_title_layout_height", 62);
            bundle.putBoolean("key_set_dim_overlay_config", true);
            bundle.putBoolean("key_set_big_send_button_hide_mixed_view", true);
        }
        if (0aOb.LIZJ) {
            bundle.putBoolean("key_hide_header_close_button", true);
            bundle.putBoolean("key_display_title_knob", true);
            bundle.putBoolean("key_set_change_album_knob_position_config", true);
            bundle.putInt("key_set_peek_height", 75);
            bundle.putInt("key_set_title_layout_height", 70);
            bundle.putBoolean("key_set_dim_overlay_config", true);
            bundle.putBoolean("key_set_flattened_tag_album_menu_config", true);
            bundle.putBoolean("key_hide_media_type_navigator", true);
            bundle.putBoolean("key_set_big_send_button_hide_mixed_view", true);
        }
        bundle.putBoolean("key_set_show_expand_icon_skip_preview", true);
        bundle.putInt("key_set_column_count", 3);
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LJI(activity, bundle, -1, 1);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void recordActivityResult(Activity activity, int i, int i2, Intent intent) {
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void showCameraWidgetGuide(final 02LM r13, final LifecycleOwner lifecycleOwner, String str, String str2, String str3, boolean z, 038F r19) {
        AppWidgetManager appWidgetManager;
        if (z || !r13.getPackageManager().hasSystemFeature("android.software.app_widgets") || !m.LJIIIZ().LIZJ(31744, "studio_creation_enable_pin_camera_widget", true, false) || !Intrinsics.LJI(str, "direct_shoot") || C274740y3u.LIZ().getBoolean("widget_installed", false) || C274740y3u.LIZ().getInt("show_guide_cnt", 0) >= 3) {
            return;
        }
        if (System.currentTimeMillis() - C274740y3u.LIZ().getLong("last_show_time", 0L) <= TimeUnit.DAYS.toMillis(5L) || 04Lo.LIZ().getAccountService().isChildrenMode() || Build.VERSION.SDK_INT < 26 || (appWidgetManager = AppWidgetManager.getInstance(r13)) == null || !appWidgetManager.isRequestPinAppWidgetSupported() || 04SC.LIZ.LIZJ()) {
            return;
        }
        final C274730y3t c274730y3t = new C274730y3t(r13, str, str3, str2, "publish");
        07hC.LIZIZ.LJIIIZ().LJIILIIL("camera_widget_guide");
        PopupManager.LJIJ(new 08Vd() { // from class: com.ss.android.ugc.aweme.utils.CameraWidgetManager$showAddToHomeWidget$1
            public final 06oi getPopupContext() {
                02LM r2 = r13;
                return new 06oi(r2, r2, (Bundle) null);
            }

            public final int getPriority() {
                return 2510;
            }

            public final void showPopup(06oi r5, 0CTG r6) {
                c274730y3t.invoke();
                lifecycleOwner.getLifecycle().addObserver(new CameraWidgetManager$showAddToHomeWidget$1$showPopup$1(new 05Kr(), new 05Kr(), r6));
            }
        }, "camera_widget_guide", new 0TAF("camera_widget_after_post"));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void starNLETemplateDebugAlbum(final Context context, final String str) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "ugc_template", true)) {
            return;
        }
        b.LIZ();
        0otS.LIZ();
        C3214719iD.LIZLLL(1HHr.LIZ());
        ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LIZIZ(context, str, new 0cVm("", (Boolean) null, false, (NetworkFileFetcher) null, (NLEModelDownloader) null, 0dHg.AUTOCUT, (ICutReporter) null, false, false, new NLEPrepareListener() { // from class: X.0xxM
            public final void onError(int i, String str2) {
            }

            public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
            }

            public final void onProgress(float f, String str2) {
            }

            public final void onSuccess(NLETemplateModel nLETemplateModel) {
                UgcTemplateAlbumConfig ugcTemplateAlbumConfig = new UgcTemplateAlbumConfig();
                ugcTemplateAlbumConfig.setTemplateId("67999");
                ugcTemplateAlbumConfig.setTemplateUrl(str);
                ugcTemplateAlbumConfig.setTemplateMD5("gkgkgjh989y9y");
                ugcTemplateAlbumConfig.setCreativeInfo(new CreativeInfo());
                ugcTemplateAlbumConfig.setSlotIndex(0);
                if (nLETemplateModel != null) {
                    ArrayList<Float> arrayList = new ArrayList<>();
                    Iterator<MediaItem> it2 = C18NW.LIZ(nLETemplateModel).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Float.valueOf((it2.next().duration * 1.0f) / 1000.0f));
                    }
                    ugcTemplateAlbumConfig.setClipDurations(arrayList);
                }
                Context context2 = context;
                C101950dRt.LIZ.start((PerformanceMonitor) UGCOpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
                ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(2));
                shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(ugcTemplateAlbumConfig.getCreativeInfo());
                shortVideoContext.creativeInfo = ugcTemplateAlbumConfig.getCreativeInfo();
                shortVideoContext.LJ().setCreationId(ugcTemplateAlbumConfig.getCreativeInfo().getCreationId());
                shortVideoContext.shootWay = ugcTemplateAlbumConfig.getShootWay();
                shortVideoContext.enterFrom = ugcTemplateAlbumConfig.getEnterFrom();
                shortVideoContext.enterMethod = ugcTemplateAlbumConfig.getEnterMethod();
                shortVideoContext.creativeModel.socialModel.relationEnterMethod = ugcTemplateAlbumConfig.getRelationEnterMethod();
                Bundle bundle = new Bundle();
                bundle.putBoolean("key_enable_album_refresh", true);
                bundle.putInt("key_template_slot_index", ugcTemplateAlbumConfig.getSlotIndex());
                00fM.LJJIL("key_ugc_template_music_path", ugcTemplateAlbumConfig.getMusicPath(), bundle);
                00fM.LJJIJL(bundle, "key_ugc_template_anchor", ugcTemplateAlbumConfig.getAnchor());
                00fM.LJJIL("key_ugc_template_id", ugcTemplateAlbumConfig.getTemplateId(), bundle);
                00fM.LJJIL("key_ugc_template_url", ugcTemplateAlbumConfig.getTemplateUrl(), bundle);
                00fM.LJJIL("key_ugc_template_md5", ugcTemplateAlbumConfig.getTemplateMD5(), bundle);
                0d0G.LJFF(bundle, ugcTemplateAlbumConfig.getCreativeInfo());
                00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
                bundle.putInt("key_choose_scene", 24);
                ArrayList arrayList2 = new ArrayList();
                Iterator<Float> it3 = ugcTemplateAlbumConfig.getClipDurations().iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Integer.valueOf((int) (it3.next().floatValue() * 1000.0f)));
                }
                00fM.LJJIJ(bundle, "clip_arg_data_process_items", arrayList2);
                00fM.LJJIJIL(bundle, "clip_arg_data_process_origin_items", ugcTemplateAlbumConfig.getSlotList());
                00fM.LJJIJIIJI(bundle, "clip_arg_data_process_music_item", ugcTemplateAlbumConfig.getMusicSlot());
                shortVideoContext.cameraComponentModel.mMusicStart = ugcTemplateAlbumConfig.getMusicStart();
                shortVideoContext.cameraComponentModel.musicEndTime = ugcTemplateAlbumConfig.getMusicEnd();
                MusicModel musicModel = ugcTemplateAlbumConfig.getMusicModel();
                if (musicModel != null) {
                    musicModel.setMusicBeginTime(ugcTemplateAlbumConfig.getMusicStart());
                    musicModel.setMusicEndTime(ugcTemplateAlbumConfig.getMusicEnd());
                }
                AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(musicModel);
                if (aVMusicTransformMusicModel != null) {
                    00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
                    00fM.LJJIJL(bundle, "music_model", musicModel);
                }
                String str2 = MvChoosePhotoActivity._pnsPageId;
                0b0n.LJ(context2, 1, bundle);
            }
        }), (LifecycleOwner) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startAlbumForExtractMusic(Activity activity, Bundle bundle) {
        bundle.putInt("key_choose_scene", 19);
        bundle.putInt("key_video_select_min_count", 1);
        bundle.putInt("key_video_select_max_count", 1);
        bundle.putInt("key_support_flag", 4);
        bundle.putBoolean("Key_enable_multi_video", true);
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LJI(activity, bundle, 0, 0);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startAutoCutAnchorAlbum(Activity activity, AutoCutAnchorConfig autoCutAnchorConfig) {
        CreativeFlowData creativeFlowData;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, autoCutAnchorConfig.shootWay, true)) {
            return;
        }
        1HG0.LIZ(LogLevel.LEVEL_INFO, "AVToolsHelper#startAutoCutAnchorAlbum");
        C101950dRt.LIZ.start((PerformanceMonitor) AutoCutAnchorOpenAlbumPerformanceMonitor.INSTANCE, "onClick");
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(autoCutAnchorConfig.creativeInfo);
        shortVideoContext.creativeInfo = autoCutAnchorConfig.creativeInfo;
        shortVideoContext.LJ().setCreationId(autoCutAnchorConfig.creativeInfo.getCreationId());
        shortVideoContext.shootWay = autoCutAnchorConfig.shootWay;
        shortVideoContext.enterFrom = autoCutAnchorConfig.enterFrom;
        shortVideoContext.enterMethod = autoCutAnchorConfig.enterMethod;
        shortVideoContext.creativeModel.socialModel.relationEnterMethod = autoCutAnchorConfig.relationEnterMethod;
        ShootExtraData shootExtraData = autoCutAnchorConfig.shootExtraData;
        if (shootExtraData != null && (creativeFlowData = shortVideoContext.creativeFlowData) != null) {
            creativeFlowData.setShootExtraData(shootExtraData);
        }
        if (0J0R.LIZ() && (!0GLo.LIZ() || 0JbG.LIZJ(autoCutAnchorConfig.anchor))) {
            TemplateAnchorData templateAnchorData = shortVideoContext.creativeModel.templateAnchorData;
            templateAnchorData.isFollowPublishFromAnchor = true;
            templateAnchorData.followedTemplateDispatchType = o5.LJJLIIIJJI(autoCutAnchorConfig.anchor);
            templateAnchorData.ttTemplateType = 1HGM.LIZJ(1HGM.LJFF(1HGM.LIZ(autoCutAnchorConfig.anchor)));
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("key_enable_album_refresh", true);
        0d0G.LJFF(bundle, autoCutAnchorConfig.creativeInfo);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        bundle.putInt("key_choose_scene", 29);
        ArrayList arrayList = new ArrayList();
        Iterator<Float> it2 = autoCutAnchorConfig.durationList.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf((int) (it2.next().floatValue() * 1000.0f)));
        }
        00fM.LJJIJ(bundle, "clip_arg_data_process_items", arrayList);
        00fM.LJJIJIL(bundle, "clip_arg_data_process_origin_items", autoCutAnchorConfig.slotList);
        00fM.LJJIL("key_autocut_music_id", autoCutAnchorConfig.musicId, bundle);
        bundle.putInt("key_min_clip_num", 0dAe.LIZ() ? Math.min(autoCutAnchorConfig.maxClips, 0dAe.LIZIZ()) : autoCutAnchorConfig.minClips);
        bundle.putInt("key_max_clip_num", autoCutAnchorConfig.maxClips);
        00fM.LJJIL("key_autocut_template_group_id", autoCutAnchorConfig.templateGroupId, bundle);
        00fM.LJJIL("key_followed_main_anchor_type", autoCutAnchorConfig.mainAnchorType, bundle);
        00fM.LJJIL("tt_template_type", autoCutAnchorConfig.ttTemplateType, bundle);
        00fM.LJJIJL(bundle, "key_autocut_template_anchor", autoCutAnchorConfig.anchor);
        00fM.LJJIJIIJI(bundle, "key_anchor_aweme_music_info", autoCutAnchorConfig.awemeMusicInfo);
        00fM.LJJIJIIJI(bundle, "key_anchor_template_music_info", autoCutAnchorConfig.templateMusicInfo);
        Integer num = autoCutAnchorConfig.templateType;
        if (num != null) {
            bundle.putInt("template_type", num.intValue());
        }
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LIZLLL(activity, bundle, 1);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final IRecordPageLifecycle startFragment() {
        return new 1SWa();
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startImageEffectTemplateAlbum(Context context, RecordConfig recordConfig) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            String shootway = recordConfig.getShootway();
            if (shootway == null) {
                shootway = "";
            }
            if (creativeToolsPluginService.LIZLLL(context, shootway, true)) {
                Intent intentLIZ = AbstractC271790xwp.LIZ(recordConfig);
                C101950dRt.LIZ.start((PerformanceMonitor) SoundSyncOpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
                Bundle bundle = new Bundle();
                Music music = (Music) intentLIZ.getSerializableExtra("sticker_music");
                String strLIZJ = C272110xxL.LIZJ(intentLIZ, "sticker_with_music_file_path");
                if (music != null) {
                    AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(music.convertToMusicModel());
                    C276610yAz.LJI(aVMusicTransformMusicModel);
                    00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
                    00fM.LJJIJL(bundle, "music_model", music.convertToMusicModel());
                }
                00fM.LJJIL("path", strLIZJ, bundle);
                bundle.putInt("key_photo_select_min_count", 1);
                bundle.putInt("key_photo_select_max_count", 1);
                00fM.LJJIL("key_mv_hint_text", context.getResources().getQuantityString(2131755605, 1, 1), bundle);
                bundle.putInt("key_support_flag", 1);
                bundle.putInt("key_choose_scene", 41);
                intentLIZ.putExtras(bundle);
                intentLIZ.putExtra("key_choose_request_code", 1);
                ShortVideoContext shortVideoContextLIZJ = C271280xw0.LIZJ(C272110xxL.LIZIZ(intentLIZ), context, null);
                0d0G.LIZLLL(intentLIZ, shortVideoContextLIZJ.creativeInfo);
                Effect firstSticker = recordConfig.getFirstSticker();
                C227960wo8.LIZ.getClass();
                String strLJFF = C227960wo8.LJFF(firstSticker, "tt_template_id");
                String str = strLJFF != null ? strLJFF : "";
                ImageEffectTemplateReuseData imageEffectTemplateReuseData = shortVideoContextLIZJ.creativeModel.imageEffectTemplateData;
                imageEffectTemplateReuseData.isTemplateFromAnchor = true;
                imageEffectTemplateReuseData.templateId = str;
                intentLIZ.putExtra("key_short_video_context", shortVideoContextLIZJ);
                intentLIZ.setClass(context, MvChoosePhotoActivity.class);
                C272110xxL.LIZ(context, intentLIZ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startMemeSongPage(Activity activity, String str, List<MemeSongModel> list, Function2<? super List<MemeSongModel>, ? super String, Unit> function2) {
        NavigationScene navigationScene;
        C274660y3m.LIZIZ = function2;
        C274660y3m.LIZ = list;
        Bundle bundle = null;
        if (!(activity instanceof InterfaceC274680y3o) || (navigationScene = ((InterfaceC274680y3o) activity).getNavigationScene()) == null) {
            Intent intent = new Intent();
            intent.setClass(activity, SAAActivity.class);
            intent.putExtra("MemeSongPageFrom", str);
            intent.putExtra("creative_saa_page", "MemeSongScene");
            try {
                bundle = intent.getExtras();
            } catch (Exception unused) {
            }
            if (bundle == null) {
                bundle = new Bundle();
            }
            1Wi4.LJIILJJIL(activity, bundle, "MemeSongScene", (Bundle) null, (Integer) null, (0Bme) null, false, 120);
            return;
        }
        if (activity instanceof 02LM) {
            02LM r5 = (02LM) activity;
            List listLJJLIIIJLJLI = r5.getSupportFragmentManager().LJJLIIIJLJLI();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (obj instanceof DialogFragment) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                00H0 r2 = r5.getSupportFragmentManager().LJIIJ();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    r2.LJIJ((Fragment) it2.next());
                }
                r2.LJIILIIL();
            }
        }
        navigationScene.LLLLLILLIL(MemeSongPageContainerScene.class, (Bundle) null, (0Bnk) null);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startPhotoModeTemplateAlbum(Activity activity, PhotoModeTemplateAnchorConfig photoModeTemplateAnchorConfig) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, photoModeTemplateAnchorConfig.getShootWay(), true)) {
            return;
        }
        C101950dRt.LIZ.start((PerformanceMonitor) PhotoModeTemplateOpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(photoModeTemplateAnchorConfig.getCreativeInfo());
        shortVideoContext.creativeInfo = photoModeTemplateAnchorConfig.getCreativeInfo();
        shortVideoContext.LJ().setCreationId(photoModeTemplateAnchorConfig.getCreativeInfo().getCreationId());
        shortVideoContext.shootWay = photoModeTemplateAnchorConfig.getShootWay();
        shortVideoContext.enterFrom = photoModeTemplateAnchorConfig.getEnterFrom();
        shortVideoContext.creativeModel.followUpPublishTrackerModel.followedMainAnchorType = photoModeTemplateAnchorConfig.getMainAnchorType();
        shortVideoContext.creativeModel.followUpPublishTrackerModel.followedTemplateType = photoModeTemplateAnchorConfig.getTtTemplateType();
        shortVideoContext.creativeModel.socialModel.relationEnterMethod = photoModeTemplateAnchorConfig.getRelationEnterMethod();
        Bundle bundle = new Bundle();
        bundle.putBoolean("key_enable_album_refresh", true);
        0d0G.LJFF(bundle, photoModeTemplateAnchorConfig.getCreativeInfo());
        00fM.LJJIJL(bundle, "key_ugc_template_anchor", photoModeTemplateAnchorConfig.getAnchor());
        00fM.LJJIL("key_ugc_template_id", photoModeTemplateAnchorConfig.getTemplateId(), bundle);
        00fM.LJJIJIL(bundle, "clip_arg_data_process_origin_items", photoModeTemplateAnchorConfig.getSlotList());
        MusicModel musicModel = photoModeTemplateAnchorConfig.getMusicModel();
        AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(musicModel);
        if (aVMusicTransformMusicModel != null) {
            00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
            00fM.LJJIJL(bundle, "music_model", musicModel);
        }
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putInt("key_photo_select_min_count", photoModeTemplateAnchorConfig.getMinClips());
        bundle.putInt("key_photo_select_max_count", photoModeTemplateAnchorConfig.getMaxClips());
        bundle.putInt("key_choose_scene", 42);
        bundle.putInt("key_support_flag", 2);
        int maxClips = photoModeTemplateAnchorConfig.getMaxClips();
        00fM.LJJIL("key_mv_hint_text", activity.getResources().getQuantityString(2131755605, maxClips, Integer.valueOf(maxClips)), bundle);
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LIZLLL(activity, bundle, 1);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startPugcAlbum(Activity activity, C274670y3n c274670y3n) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            String str = c274670y3n.LIZ;
            if (str == null) {
                str = "";
            }
            if (creativeToolsPluginService.LIZLLL(activity, str, true)) {
                ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
                CreativeInfo creativeInfo = new CreativeInfo();
                shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
                shortVideoContext.creativeInfo = creativeInfo;
                shortVideoContext.LJ().setCreationId(creativeInfo.getCreationId());
                shortVideoContext.shootWay = c274670y3n.LIZ;
                shortVideoContext.enterFrom = c274670y3n.LIZIZ;
                shortVideoContext.enterMethod = c274670y3n.LIZJ;
                CreativeModel creativeModel = shortVideoContext.creativeModel;
                creativeModel.productPath = c274670y3n.LIZLLL;
                creativeModel.successFlag = c274670y3n.LJ;
                creativeModel.failFlag = c274670y3n.LJFF;
                C0y6U c0y6U = C0y6U.LIZ;
                String strLJI = shortVideoContext.LJI();
                String str2 = c274670y3n.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c274670y3n.LIZIZ;
                if (str3 == null) {
                    str3 = "";
                }
                c0y6U.LIZ(new C0y6W(strLJI, str2, str3, 09eV.LJIIIIZZ(), 09eV.LJIIIIZZ(), null), new 0AG4(), null);
                0cXC.LIZIZ(activity, shortVideoContext, (0JGm) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startRecordSlideShowPhotoMV(Context context, RecordConfig recordConfig, PhotoMvAnchorConfig photoMvAnchorConfig) {
        if (0AgP.LIZ()) {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
            if (creativeToolsPluginService == null) {
                return;
            }
            String shootway = recordConfig.getShootway();
            if (shootway == null) {
                shootway = "startRecordSlideShowPhotoMV";
            }
            if (!creativeToolsPluginService.LIZLLL(context, shootway, true)) {
                return;
            }
        }
        C276610yAz.LJI(null);
        this.LIZ.LJIIIZ();
        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startChoosePhotoActivity(04Ae.LIZ(context), AbstractC271790xwp.LIZ(recordConfig), photoMvAnchorConfig);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startReusePugcTemplateAlbum(Activity activity, C272200xxU c272200xxU) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            String str = c272200xxU.LIZIZ;
            if (str == null) {
                str = "";
            }
            if (creativeToolsPluginService.LIZLLL(activity, str, true)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (LJII(activity)) {
                    if (((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot()) {
                        04Oa r0 = 03C4.LIZLLL();
                        if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) != null && LJIIIIZZ(activityLIZ2)) {
                            return;
                        }
                    } else {
                        for (04Oa r1 : 03C4.LJII()) {
                            if ((r1.LIZ instanceof 04FK) && (activityLIZIZ = r1.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null && LJIIIIZZ(activityLIZ)) {
                                return;
                            }
                        }
                    }
                } else if (LJIIIIZZ(activity)) {
                    return;
                }
                05Kr r12 = new 05Kr();
                03KJ r02 = new 03KJ();
                if (c272200xxU.LIZ.length() == 0) {
                    return;
                }
                ITemplateConsumeService iTemplateConsumeService = (ITemplateConsumeService) PluggableExtentionKt.pluggableSpi$default(ITemplateConsumeService.class, false, false, false, 14, (Object) null);
                boolean z = 0czV.LIZ() || 0b0w.LIZ(4);
                if (iTemplateConsumeService == null || !iTemplateConsumeService.LIZJ(2, (0Hro) null, (TemplateAnchorConfig) null, (String) null)) {
                    LJIIJ(activity, r02, r12, true);
                    ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIILJJIL(EffectService.Companion.getInstance().createMvEffectPlatform(activity), c272200xxU.LIZ, AssetType.PUGC_TEMPLATE, Intrinsics.LJI(c272200xxU.LIZJ, "template_schema"), new 0czb(r12, c272200xxU, jCurrentTimeMillis, z, activity, r02));
                } else {
                    ShortVideoContext shortVideoContextLIZLLL = C272110xxL.LIZLLL(c272200xxU, z ? c272200xxU.LJIIJ : null);
                    iTemplateConsumeService.LIZIZ(activity, c272200xxU.LIZ, C19U4.LJIILLIIL, shortVideoContextLIZLLL, (0Hro) null, (Function1) null, (String) null);
                    C272110xxL.LJIILJJIL(shortVideoContextLIZLLL, c272200xxU);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startSoundSyncAlbum(Activity activity, SoundSyncAnchorConfig soundSyncAnchorConfig) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, soundSyncAnchorConfig.getShootWay(), true)) {
            return;
        }
        C101950dRt.LIZ.start((PerformanceMonitor) SoundSyncOpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(soundSyncAnchorConfig.getCreativeInfo());
        shortVideoContext.creativeInfo = soundSyncAnchorConfig.getCreativeInfo();
        shortVideoContext.LJ().setCreationId(soundSyncAnchorConfig.getCreativeInfo().getCreationId());
        shortVideoContext.shootWay = soundSyncAnchorConfig.getShootWay();
        shortVideoContext.enterFrom = soundSyncAnchorConfig.getEnterFrom();
        shortVideoContext.enterMethod = soundSyncAnchorConfig.getEnterMethod();
        Bundle bundle = new Bundle();
        0d0G.LJFF(bundle, soundSyncAnchorConfig.getCreativeInfo());
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putInt("key_choose_scene", 18);
        ArrayList arrayList = new ArrayList();
        Iterator<Float> it2 = soundSyncAnchorConfig.getClipDurations().iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf((int) (it2.next().floatValue() * 1000.0f)));
        }
        00fM.LJJIJ(bundle, "clip_arg_data_process_items", arrayList);
        shortVideoContext.cameraComponentModel.mMusicStart = soundSyncAnchorConfig.getMusicStart();
        shortVideoContext.cameraComponentModel.musicEndTime = soundSyncAnchorConfig.getMusicEnd();
        MusicModel musicModel = soundSyncAnchorConfig.getMusicModel();
        if (musicModel != null) {
            musicModel.setMusicBeginTime(soundSyncAnchorConfig.getMusicStart());
            musicModel.setMusicEndTime(soundSyncAnchorConfig.getMusicEnd());
        }
        AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(musicModel);
        if (aVMusicTransformMusicModel != null) {
            00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
            00fM.LJJIJL(bundle, "music_model", musicModel);
        }
        String str = MvChoosePhotoActivity._pnsPageId;
        0b0n.LIZLLL(activity, bundle, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0579  */
    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startTemplateAnchorAlbum(android.app.Activity r20, com.ss.android.ugc.aweme.template.TemplateAnchorConfig r21) {
        /*
            Method dump skipped, instructions count: 1552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: red.o.startTemplateAnchorAlbum(android.app.Activity, com.ss.android.ugc.aweme.template.TemplateAnchorConfig):void");
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startTemplatePreviewActivity(Activity activity, 0d0d r11) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            String str = r11.LIZIZ;
            if (str == null) {
                str = "";
            }
            if (creativeToolsPluginService.LIZLLL(activity, str, true)) {
                if (LJII(activity)) {
                    if (((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot()) {
                        04Oa r0 = 03C4.LIZLLL();
                        if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) != null && LJIIIIZZ(activityLIZ2)) {
                            return;
                        }
                    } else {
                        for (04Oa r1 : 03C4.LJII()) {
                            if ((r1.LIZ instanceof 04FK) && (activityLIZIZ = r1.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null && LJIIIIZZ(activityLIZ)) {
                                return;
                            }
                        }
                    }
                } else if (LJIIIIZZ(activity)) {
                    return;
                }
                04Lo.LIZ().LIZJ().LJI(activity, r11);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startUgcTemplateAnchorAlbum(Activity activity, UgcTemplateAlbumConfig ugcTemplateAlbumConfig) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, ugcTemplateAlbumConfig.getShootWay(), true)) {
            return;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        04Ua.LIZ.getClass();
        C257600xZw.LIZIZ(C255980xXK.LL, r2, 04Ua.LJI(ugcTemplateAlbumConfig));
        ITemplateConsumeService iTemplateConsumeService = (ITemplateConsumeService) PluggableExtentionKt.pluggableSpi$default(ITemplateConsumeService.class, false, false, false, 14, (Object) null);
        if (iTemplateConsumeService == null || !iTemplateConsumeService.LJ(activity, ugcTemplateAlbumConfig)) {
            C272110xxL.LJJIFFI(activity, ugcTemplateAlbumConfig);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.IRecordService
    public final void startUgcTemplatePreviewActivity(Activity activity, UgcTemplateAnchorConfig ugcTemplateAnchorConfig, 063X r9) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(activity, ugcTemplateAnchorConfig.getShootWay(), true)) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://template/ugc/preview");
        smartRouteBuildRoute.withParam("aweme_model", ugcTemplateAnchorConfig.getAweme());
        smartRouteBuildRoute.withParam("is_enter_preview_from_pugc", ugcTemplateAnchorConfig.isFromPUgc());
        smartRouteBuildRoute.withParam("followed_main_anchor_type", ugcTemplateAnchorConfig.getMainAnchorType());
        smartRouteBuildRoute.withParam("tt_template_type", ugcTemplateAnchorConfig.getTtTemplateType());
        smartRouteBuildRoute.withParam("creation_info", ugcTemplateAnchorConfig.getCreativeInfo());
        smartRouteBuildRoute.withParam("is_use_editor_pro_template", ugcTemplateAnchorConfig.getEpTemplateInfo().isEPTemplate());
        smartRouteBuildRoute.withParam("template_used_functions", ugcTemplateAnchorConfig.getEpTemplateInfo().usedFunctions);
        smartRouteBuildRoute.withParam("template_music_id", ugcTemplateAnchorConfig.getTemplateMusicId());
        smartRouteBuildRoute.withParam("is_pugc_template_from_autocut_anchor", ugcTemplateAnchorConfig.isPUGCTemplateFromAutoCutAnchor());
        smartRouteBuildRoute.withParam("enter_method", ugcTemplateAnchorConfig.getEnterMethod());
        smartRouteBuildRoute.withParam("relation_enter_method", ugcTemplateAnchorConfig.getRelationEnterMethod());
        smartRouteBuildRoute.open();
        r9.LJFF(C0yCR.LLLFFI, ugcTemplateAnchorConfig.getCreativeInfo().getCreationId());
        ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZJ(r9.LIZ);
    }
}
