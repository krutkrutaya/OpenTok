package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.TTEPVideoSaveActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import com.ss.android.ugc.aweme.social.creation.api.edit.IJatoBoostService;
import com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi;
import com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import vxq.f;

/* renamed from: X.04OV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OV implements C04OU {
    public static Bundle LJJIFFI(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LJJII(Context context, String str) {
        if (!C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return true;
        }
        IFTCFeatureService.LIZ.getClass();
        return 0x9t.LIZ(context, str);
    }

    @Override // X.C04OU
    public final void LIZ(Activity activity, Intent intent, boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isRefresh : ");
        sbLIZ.append(z);
        sbLIZ.append(", trace : ");
        sbLIZ.append(new RuntimeException());
        19OI.LIZJ(02y4.LIZIZ(sbLIZ));
        intent.putExtra("need_finish_posted_draft_fragment", z2);
        intent.putExtra("need_refresh_draft", z);
        intent.setClass(activity, DraftBoxActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSpdZbJ3Sai+qMNeb35YifdBPrPfOgT2uo4XX4ZXuoPVxNkdf4N4qtSeAlt7iprkfooK6rjdYMzfBwG1XKZMafaMcJs8/Ic4SDXZ0mRBeO+mEV6Q9Rz9VnlXWPxsgdVQlsxLBBbIBpZnW3ePIbVqkZ2X/8JrjKy/4obA8njDtvf0qJJKNxqeYke1fMVGoDPU3IgsHuSd16hJ5QoyJYobQB1+4067Oio2Vgq83CcuA/oHClRDonTRWdcTMf55E5VW/5k6v2LM6MR80QUxNv4j7TjTOZp6nj2PXe1xa69g64F+Lxulmk=", (String[]) null));
        if (z3 && ((Boolean) 1Eys.LIZ.getValue()).booleanValue()) {
            try {
                ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).finishSAAActivitySafely(activity);
            } catch (RuntimeException unused) {
            }
        }
    }

    @Override // X.C04OU
    public final void LIZIZ(02LM r5, MediaModel mediaModel, CreativeInfo creativeInfo, Effect effect, ShortVideoCommonParams shortVideoCommonParams) {
        String str = CustomStickerPreviewActivity._pnsPageId;
        063n.LIZ().LIZLLL.LIZJ(0gPh.LIZ);
        Intent intent = new Intent();
        intent.setClass(r5, CustomStickerPreviewActivity.class);
        intent.putExtra("preview_sticker_params", (Parcelable) mediaModel);
        if (!(effect instanceof Parcelable)) {
            effect = null;
        }
        intent.putExtra("custom_sticker", (Parcelable) effect);
        intent.putExtra("shoot_way", shortVideoCommonParams.shootWay);
        intent.putExtra("content_source", shortVideoCommonParams.contentSource);
        intent.putExtra("content_type", shortVideoCommonParams.contentType);
        C0d0G.LIZLLL(intent, creativeInfo);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r5, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, r5);
        03Ir.LJIILJJIL(10004, r5, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZD9yDsHH5CASStf3DW23DCNOrI/q1gj7n0VTZ9lsSKxU0ZEVwLwqQOGeosWqzOgXQVfbI1uPt5tuxbPoAzt55uiYIG2V1SZ33hcMdretWN85dd9JGZX+v0xJw0R8eqFvoGnwP4PqaKba56hM2dZFDlUSu87PYpT7+lMiZZz42pxMk3H5xW15xCEWedaBkha1OyiGRFHoc+d7R+eHbw0Nafapp0VZn8pHUZ2eQivo9Gsf4nOFAXpsIrJWmV9IvSbdRdB7cxTnSzAdrEwWaIhSh5HCoINeovvRKFwkJFf7u1qxNAd+hWLZ3IIiIZKpzrYqFoFNZhcXzony10tXUFgY39NNjxazmTA/Fq3qvipZ4gAkStvks3NvE0ORgcOY8C4Tq0yWBZW6Axspzs=", (String[]) null));
    }

    @Override // X.C04OU
    public final void LIZJ(Activity activity, Intent intent) {
        1Wi4.LJIILL(activity, LJJIFFI(intent));
    }

    @Override // X.C04OU
    public final boolean LIZLLL(Context context, Intent intent) {
        return 0xvt.LIZ(intent).LIZ(context, (Bundle) null);
    }

    @Override // X.C04OU
    public final void LJ(Activity activity, StitchParams stitchParams, CreativeInfo creativeInfo) {
        String str = StitchTrimmingActivity._pnsPageId;
        Intent intent = new Intent(activity, (Class<?>) StitchTrimmingActivity.class);
        intent.putExtra("stitch_params", (Parcelable) stitchParams);
        C0d0G.LIZLLL(intent, creativeInfo);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJJIZ(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9bMnY8VR8ns3ryvYEjt/UB6LS9LG5wlQ9IPWiqWvNkV+y1eli5ni2PqgRl9Nqn44+ue49Y6iimHjUVEI61JB2pCAxRXUvsxlYiEGqmZ2moCPjWSnn2XHApOyuUn2MalaFENdlN3x5zyxBnufsKyI+o3lZJJbcYru3VuipgPZqRuUhYScsE308IrJSQD4UCb3vfEOjCgyjErCieb/Asu448raW5QEVTo3EfVoi8hJKsE4F1v6cJDjsPKAX2R67xRYZ7Xtxrr1ZnBsqIMwtn6IcBz2sy2LRJEY3ajlFmcXhAOAv152/Upm9pBts8D", (String[]) null));
    }

    @Override // X.C04OU
    public final void LJFF(Activity activity, Intent intent) {
        if (LJJII(activity, "ftc_edit")) {
            ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(activity, LJJIFFI(intent));
            1Wi4.LJIJ(activity, LJJIFFI(intent));
        }
    }

    @Override // X.C04OU
    public final void LJI(Context context, Intent intent) {
        if (LJJII(context, "ftc_edit")) {
            ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(context, LJJIFFI(intent));
            1Wi4.LJIIZILJ(context, LJJIFFI(intent));
        }
    }

    @Override // X.C04OU
    public final void LJII(Context context, int i, Intent intent) {
        String str = VECutVideoActivity._pnsPageId;
        C195230cVv.LIZJ(context, i, intent);
    }

    @Override // X.C04OU
    public final void LJIIIIZZ(Activity activity, Intent intent) {
        LJIL(activity, intent, null);
    }

    @Override // X.C04OU
    public final void LJIIIZ(Context context, Intent intent, boolean z) {
        Context contextLIZ;
        CreativeModel parcelableExtra;
        boolean z2 = false;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "story", true)) {
            return;
        }
        long longExtra = intent.getIntExtra("fromDraft", 0) == 1 ? intent.getLongExtra("draft_to_edit_start_time", -1L) : intent.getLongExtra("extra_start_enter_edit_page", -1L);
        if (longExtra > 0 && (parcelableExtra = intent.getParcelableExtra("creative_model")) != null) {
            186r.LIZ(parcelableExtra.storyModel, longExtra);
        }
        SocialEditLayoutPreloadApi socialEditLayoutPreloadApi = (SocialEditLayoutPreloadApi) PluggableExtentionKt.pluggableSpi$default(SocialEditLayoutPreloadApi.class, false, false, false, 14, (Object) null);
        if (socialEditLayoutPreloadApi != null) {
            socialEditLayoutPreloadApi.preloadLayoutFiles(context, LJJIFFI(intent));
        }
        IJatoBoostService iJatoBoostService = (IJatoBoostService) PluggableExtentionKt.pluggableSpi$default(IJatoBoostService.class, false, false, false, 14, (Object) null);
        if (iJatoBoostService != null) {
            iJatoBoostService.LIZIZ();
        }
        Bundle bundleLJJIFFI = LJJIFFI(intent);
        if (bundleLJJIFFI == null) {
            bundleLJJIFFI = new Bundle();
        }
        boolean z3 = 1cBK.LIZJ() && Intrinsics.LJI(bundleLJJIFFI.getString("shoot_way"), "share_to_story");
        if (1cBK.LIZIZ()) {
            boolean z4 = Intrinsics.LJI(bundleLJJIFFI.getString("shoot_way"), "story") && ((Boolean) 1cBK.LIZLLL.getValue()).booleanValue();
            bundleLJJIFFI.putBoolean("enable_animation_add_mask", false);
            bundleLJJIFFI.putBoolean("enable_before_navigating", true);
            bundleLJJIFFI.putInt("extra_creation_container_trans_type", (z3 || z4) ? 1 : 35);
        }
        if ((C007504Ae.LIZ(context) instanceof 038E) && 0xbD.LIZ(bundleLJJIFFI)) {
            z2 = true;
        }
        if (!z3 || (contextLIZ = C007504Ae.LIZ(context)) == null) {
            contextLIZ = context;
        }
        if (z) {
            if (z2) {
                1TGR.LIZ(context, bundleLJJIFFI, Integer.valueOf(bundleLJJIFFI.getInt("extra_request_code", 1002)));
                return;
            } else {
                1Wi4.LJIILJJIL(contextLIZ, bundleLJJIFFI, "StoryEditContainerScene", (Bundle) null, Integer.valueOf(bundleLJJIFFI.getInt("extra_request_code", 1002)), (0Bme) null, false, 104);
                return;
            }
        }
        if (z2) {
            1TGR.LIZ(context, bundleLJJIFFI, (Integer) null);
        } else {
            1Wi4.LJIILJJIL(contextLIZ, bundleLJJIFFI, "StoryEditContainerScene", (Bundle) null, (Integer) null, (0Bme) null, false, 120);
        }
    }

    @Override // X.C04OU
    public final void LJIIJ(Context context, Intent intent) {
        ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(context, LJJIFFI(intent));
        1Wi4.LJIIIIZZ(context, LJJIFFI(intent));
    }

    @Override // X.C04OU
    public final Intent LJIIJJI(Activity activity, Bundle bundle) {
        String str = MvChoosePhotoActivity._pnsPageId;
        return C152370b0n.LIZ(activity, bundle, 2, 1001);
    }

    @Override // X.C04OU
    public final void LJIIL(Context context, Intent intent) {
        ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).preloadLayoutFiles(context, LJJIFFI(intent));
        1Wi4.LJIILL(context, LJJIFFI(intent));
    }

    @Override // X.C04OU
    public final void LJIILIIL(Activity activity, Intent intent) {
        String stringExtra;
        if (!LJJII(activity, "ftc_record")) {
            RecordLaunchRegistry.fail(intent, "record_ftc_unavailable");
            return;
        }
        try {
            stringExtra = intent.getStringExtra("shoot_way");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "stitch") && ((Boolean) 1EyT.LIZ.getValue()).booleanValue()) {
            long longExtra = intent.getLongExtra("extra_duet_stitch_click_time", 0L);
            if (longExtra > 0 && longExtra <= System.currentTimeMillis()) {
                intent.putExtra("extra_start_record_time", longExtra);
            }
        }
        0xxL.LJIJI(activity, intent);
        f.LIZ.getClass();
        f.LJI(activity, 1002, intent);
    }

    @Override // X.C04OU
    public final void LJIILJJIL(Context context, Bundle bundle, int i, int i2) {
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        00fM.LJJIL("extra_saa_scene_launch_mode", "STANDARD", bundle);
        String str = MvChoosePhotoActivity._pnsPageId;
        Integer numValueOf = Integer.valueOf(i2);
        String string = bundle.getString("shoot_way");
        if (string == null) {
            string = "unknown";
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("album_legacy6_");
            sbLIZ.append(string);
            sbLIZ.append('_');
            sbLIZ.append(numValueOf);
            if (creativeToolsPluginService.LIZLLL(context, 02y4.LIZIZ(sbLIZ), true)) {
                1Wi4.LJ(context, bundle, i, numValueOf);
            }
        }
    }

    @Override // X.C04OU
    public final void LJIILL(Context context, Intent intent) {
        Bundle bundleLJJIFFI = LJJIFFI(intent);
        if (bundleLJJIFFI == null) {
            bundleLJJIFFI = new Bundle();
        }
        1Wi4.LJIILJJIL(context, bundleLJJIFFI, "TextToImageChooseScene", (Bundle) null, (Integer) null, (0Bme) null, false, 104);
    }

    @Override // X.C04OU
    public final void LJIILLIIL(Activity activity, Bundle bundle, int i, int i2) {
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        String str = MvChoosePhotoActivity._pnsPageId;
        C152370b0n.LJI(activity, bundle, i, i2);
    }

    @Override // X.C04OU
    public final void LJIIZILJ(Context context, Intent intent) {
        boolean z;
        Bundle bundleLJFF;
        String string;
        boolean zIsChildrenMode = C037104Lo.LIZ().getAccountService().isChildrenMode();
        if (zIsChildrenMode) {
            IFTCFeatureService.LIZ.getClass();
            if (!0x9t.LIZ(context, "ftc_publish")) {
                return;
            }
        } else {
            047M.LJIIZILJ("performance_video_publish_enter", 02y9.LJII());
            C1V06.LIZ();
            C037104Lo.LIZ().getPublishService().LJJIL();
            C037104Lo.LIZ().getPublishService().LJJL().LIZ();
        }
        if (zIsChildrenMode || intent.getBooleanExtra("fromTTEPEffectPreview", false)) {
            z = true;
            if (zIsChildrenMode) {
                intent.setClassName(context, "com.ss.android.ugc.aweme.ftc.pages.FTCVideoPublishActivity");
            } else if (1 != 0) {
                intent.setClass(context, TTEPVideoSaveActivity.class);
            }
        } else {
            z = false;
        }
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null && (bundleLJFF = C037104Lo.LIZ().LJIILJJIL().LJFF(activityLIZ)) != null && (string = bundleLJFF.getString("extra_edit_effect_uid")) != null) {
            intent.putExtra("extra_edit_effect_uid", string);
        }
        if (!intent.getBooleanExtra("fromTTEPEffectPreview", false)) {
            if (!z) {
                1Wi4.LJIILIIL(context, LJJIFFI(intent), (Integer) null);
                return;
            } else {
                f.LIZ.getClass();
                f.LJ(context, intent);
                return;
            }
        }
        if (!z) {
            1Wi4.LJIILIIL(context, LJJIFFI(intent), 1003);
            return;
        }
        f fVar = f.LIZ;
        Activity activityLIZ2 = C007504Ae.LIZ(context);
        if (activityLIZ2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        fVar.getClass();
        f.LJI(activityLIZ2, 1003, intent);
    }

    @Override // X.C04OU
    public final void LJIJ(Activity activity, Intent intent) {
        if (0xvv.LIZ()) {
            intent.putExtra("extra_from_permission_requesting", true);
            intent.setClass(activity, VideoRecordPermissionActivity.class);
        }
    }

    @Override // X.C04OU
    public final void LJIJI(Activity activity, Intent intent, CreativeInfo creativeInfo) {
        String str = StitchTrimmingActivity._pnsPageId;
        Intent intent2 = new Intent(intent);
        intent2.setClass(activity, StitchTrimmingActivity.class);
        C0d0G.LIZLLL(intent2, creativeInfo);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, activity);
        03Ir.LJJIZ(activity, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9bMnY8VR8ns3ryvYEjt/UB6LS9LG5wlQ9IPWiqWvNkV+y1eli5ni2PqgRl9Nqn44+ue49Y6iimHjUVEI61JB2pCAxRXUvsxlYiEGqmZ2moCPjWSnn2XHApOyuUn2MalaFENdlN3x5zyxBnufsKyI+o3lZJJbcYru3VuipgPZqRuUhYScsE308IrJSQD4UCb3vfEOjCgyjErCieb/Asu448raW5QEVTo3EfVoi8hJKsE4F1v6cJDjsPKAX2R67xRYZ7Xtxrr1ZnBsqIMwtn6IcBz2sy2LRJEY3ajlFmcXhAOAv152/Upm9pBts8D", (String[]) null));
    }

    @Override // X.C04OU
    public final void LJIJJ(Context context, Intent intent, Function0 function0) {
        String stringExtra;
        String stringExtra2;
        List listSingletonList;
        CreativeInfo creativeInfo;
        String creationId;
        String str = "";
        if (LJJII(context, "ftc_edit")) {
            try {
                stringExtra = intent.getStringExtra("shoot_way");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            if (0DM6.LIZ().LIZLLL(context, stringExtra, true)) {
                CreativeModel parcelableExtra = intent.getParcelableExtra("creative_model");
                if (parcelableExtra != null && (creativeInfo = parcelableExtra.creativeInfo) != null && (creationId = creativeInfo.getCreationId()) != null) {
                    str = creationId;
                }
                189r.LIZIZ(str, "media_metadata_begin");
                if (intent.hasExtra("open_sdk_import_media_list")) {
                    listSingletonList = intent.getParcelableArrayListExtra("open_sdk_import_media_list");
                } else {
                    try {
                        stringExtra2 = intent.getStringExtra("file_path");
                    } catch (Exception unused2) {
                        stringExtra2 = null;
                    }
                    MediaModel mediaModelLIZ = 0xr5.LIZ(stringExtra2);
                    if (mediaModelLIZ != null) {
                        if (intent.getBooleanExtra("is_story_streaks", false) || intent.getBooleanExtra("is_story_event_sticker", false)) {
                            mediaModelLIZ.duration = 10000L;
                            Collections.singletonList(mediaModelLIZ);
                        }
                        listSingletonList = Collections.singletonList(mediaModelLIZ);
                    } else {
                        listSingletonList = null;
                    }
                }
                189r.LIZIZ(str, "media_metadata_complete");
                if (listSingletonList == null || listSingletonList.isEmpty()) {
                    189r.LIZIZ(str, "media_metadata_rejected");
                    05xg.LJII(05zl.LIZIZ, VideoEditContainerScene.LLLLZI + ", mediaModelList is null or empty");
                    return;
                }
                02LM r3 = C007504Ae.LIZIZ(context);
                if (r3 != null) {
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0a3T(r3, listSingletonList, intent, function0, str, (03z4) null), 3);
                    return;
                }
                05xg.LJII(05zl.LIZIZ, VideoEditContainerScene.LLLLZI + ", context is not FragmentActivity");
            }
        }
    }

    @Override // X.C04OU
    public final void LJIJJLI(Context context, Intent intent, Function0 function0) {
        String str = VECutVideoActivity._pnsPageId;
        C195230cVv.LIZJ(context, -1, intent);
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C04OU
    public final void LJIL(Activity activity, Intent intent, Integer num) {
        if (!LJJII(activity, "ftc_record")) {
            RecordLaunchRegistry.fail(intent, "record_ftc_unavailable");
            return;
        }
        0xxL.LJIJI(activity, intent);
        Bundle bundleB3 = 00fM.b3(intent, "story_transition_bundle");
        intent.removeExtra("story_transition_bundle");
        String name = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity" : SAAActivity.class.getName();
        ComponentName component = intent.getComponent();
        if (Intrinsics.LJI(name, component != null ? 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSpdZbJ3Sai+qMNeb35YifdBPrPfOgT2uo4XX4ZXuoPVxNkdf4NxPrYpPIRRcnMPc9+k6Q/yBUKbsJ1VRd7KZoS6F+JeXdlrR6w4YnxxlymtkbXERODSAZ9IUjbdSvh4c+CCJJsV2OWF7qA1BWG0O9SKlaZ1iRBxqOTbooQNsBAo2TkMP7jSz9HfY0v", (String[]) null)) : null)) {
            1Wi4.LJIJJ(activity, LJJIFFI(intent), bundleB3, num);
        } else {
            f.LIZ.getClass();
            f.LJFF(activity, intent, bundleB3);
        }
    }

    @Override // X.C04OU
    public final void LJJ(Activity activity, int i, Intent intent) {
        if (LJJII(activity, "ftc_publish")) {
            047M.LJIIZILJ("performance_video_publish_enter", 02y9.LJII());
            C1V06.LIZ();
            C037104Lo.LIZ().getPublishService().LJJIL();
            C037104Lo.LIZ().getPublishService().LJJL().LIZ();
            1Wi4.LJIILIIL(activity, LJJIFFI(intent), Integer.valueOf(i));
        }
    }

    @Override // X.C04OU
    public final void LJJI(Activity activity, Intent intent) {
        if (!LJJII(activity, "ftc_record")) {
            RecordLaunchRegistry.fail(intent, "record_ftc_unavailable");
        } else if (!0xvv.LIZ()) {
            0xxL.LJIL(activity, intent);
        } else {
            f.LIZ.getClass();
            f.LJ(activity, intent);
        }
    }
}
