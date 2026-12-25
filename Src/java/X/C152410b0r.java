package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.photomode.template.ImageEffectTemplateReuseData;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import java.util.ArrayList;
import kotlin.text.c0;

/* renamed from: X.0b0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152410b0r {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, boolean z3, boolean z4, String str, boolean z5, int i) {
        Bundle bundle;
        boolean z6 = z3;
        boolean z7 = z4;
        String value = str;
        boolean z8 = z5;
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z6 = false;
        }
        if ((i & 32) != 0) {
            z7 = false;
        }
        if ((i & 64) != 0) {
            value = EnumC155300b5W.VIDEO_EDIT_PAGE.getValue();
        }
        if ((i & 128) != 0) {
            z8 = false;
        }
        AlbumCommonMobParams albumCommonMobParamsLJIIIZ = C142720alE.LJIIIZ(videoPublishEditModel);
        albumCommonMobParamsLJIIIZ.setAlbumFromPage(value);
        albumCommonMobParamsLJIIIZ.setMdpShareToStoryBackgroundReplacementParams(C209200cum.LIZIZ(videoPublishEditModel, z));
        if (z) {
            albumCommonMobParamsLJIIIZ.setAlbumFromScene(EnumC155290b5V.REPLACE_PHOTO.getValue());
            bundle = new Bundle();
            bundle.putInt("key_choose_scene", 48);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", 1);
            if (z2) {
                bundle.putInt("key_support_flag", 9);
            } else {
                bundle.putInt("key_support_flag", 1);
            }
        } else {
            albumCommonMobParamsLJIIIZ.setAlbumFromScene(EnumC155290b5V.ADD_PHOTO.getValue());
            bundle = new Bundle();
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int size = 35 - imageAlbumData.getImageList().size();
            bundle.putInt("key_choose_scene", 39);
            bundle.putBoolean("last_selected_live_photo_frame_first", true);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", size);
            if (z2) {
                bundle.putInt("key_support_flag", 10);
            } else {
                bundle.putInt("key_support_flag", 2);
            }
            00fM.LJJIL("key_mv_hint_text", 00fM.K3(activity).getResources().getString(2131829613, Integer.valueOf(size)), bundle);
            String str2 = videoPublishEditModel.creativeModel.commonMobModel.searchExtra;
            if (!(str2 == null || str2.length() == 0) && c0.LJJIJIIJI(str2, "inspiration_session_id", false) && C152460b0w.LIZ(3)) {
                AlbumMediaConfigModel albumMediaConfigModel = new AlbumMediaConfigModel(new ArrayList(), false, false);
                albumMediaConfigModel.setEnableCameraSource(true);
                00fM.LJJIJIIJI(bundle, "_album_media_config", albumMediaConfigModel);
                bundle.putInt("_album_camera_capture_flag", C130230aR5.LIZ(EnumC148780av0.Photo));
                bundle.putBoolean("_album_return_captured_media_to_album", true);
                bundle.putBoolean("_album_capture_confirmation_enabled", true);
                00fM.LJJIL("search_extra", videoPublishEditModel.creativeModel.commonMobModel.searchExtra, bundle);
            }
            ImageEffectTemplateReuseData imageEffectTemplateReuseData = videoPublishEditModel.creativeModel.imageEffectTemplateData;
            if (imageEffectTemplateReuseData.isTemplateFromAnchor) {
                PhotoTemplateAsset photoTemplateAsset = imageEffectTemplateReuseData.templateAsset;
                if (photoTemplateAsset != null && photoTemplateAsset.getGenerateNewImage()) {
                    size /= 2;
                }
                bundle.putInt("key_photo_use_effect_max_count", size <= 3 ? size : 3);
            }
        }
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.putBoolean("key_enable_album_refresh", true);
        bundle.putBoolean("key_collapse_bottom_bar_when_empty", z8);
        00fM.LJJIL("content_source", 19No.LJIILJJIL(videoPublishEditModel), bundle);
        00fM.LJJIL("content_type", 19No.LJIILLIIL(videoPublishEditModel), bundle);
        00fM.LJJIL("enter_from", "video_edit_page", bundle);
        bundle.putBoolean("show_private_album", z7);
        C0d0G.LJFF(bundle, videoPublishEditModel.getCreativeInfo());
        bundle.putBoolean("key_enable_image_effect_template_reuse", z6);
        bundle.putBoolean("key_if_photo_prop", videoPublishEditModel.creativeModel.imageEffectTemplateData.isTemplateFromAnchor);
        00fM.LJJIL("album_from_page", value, bundle);
        00fM.LJJIL("shoot_enter_from", 19No.LJJIIJZLJL(videoPublishEditModel, false), bundle);
        00fM.LJJIL("shoot_enter_method", videoPublishEditModel.getShootEnterMethod(), bundle);
        00fM.LJJIJIIJI(bundle, "key_video_publish_edit_model", videoPublishEditModel);
        int i2 = z ? 10007 : 10005;
        C142720alE.LJ(albumCommonMobParamsLJIIIZ, albumCommonMobParamsLJIIIZ.getMdpShareToStoryBackgroundReplacementParams());
        C043604Ob.LIZ().LJIILLIIL(activity, bundle, i2, i2);
    }
}
