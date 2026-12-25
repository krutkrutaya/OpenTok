package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import jx8.a;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C163250tev {
    public static final 0AG4 LIZ(long j, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel) {
        Pair pairLJJ = u4.LJJ(nLEModel, false);
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        String strLIZIZ = C163280tey.LIZ() ? 19Od.LIZIZ(videoPublishEditModel) : videoPublishEditModel.getMusicOriginWithCheck();
        0AG4 r2 = C171350trz.LIZIZ(videoPublishEditModel);
        r2.LIZ(a.LIZ(videoPublishEditModel), "beautify_used");
        r2.LJ("effect_list", videoPublishEditModel.getEditEffectListStr());
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("enter_method", "click");
        r2.LJ("info_sticker_list", videoPublishEditModel.getInfoStickerList());
        r2.LJ("infosticker_from", videoPublishEditModel.getInfoStickerFrom());
        r2.LIZ(videoPublishEditModel.getDuetFromDuetButton(), "is_from_duet_button");
        r2.LJ("mix_type", C164210tgT.LJ(videoPublishEditModel));
        r2.LJ("music_id", videoPublishEditModel.getMusicId());
        r2.LJ("music_selected_from", strLIZIZ);
        r2.LIZ(videoPublishEditModel.getOriginalStickerCount(), "original_prop_count");
        r2.LJ("original_resolution", 19MJ.LJJIJL(videoPublishEditModel));
        String designerIdList = videoPublishEditModel.getDesignerIdList();
        if (designerIdList == null) {
            designerIdList = "";
        }
        r2.LJ("prop_author_id", designerIdList);
        r2.LJ("prop_list", videoPublishEditModel.getStickerID());
        r2.LIZ(04Lo.LIZ().getPublishService().LJJIIJZLJL(), "publish_cnt");
        r2.LJ("shoot_enter_method", videoPublishEditModel.getShootEnterMethod());
        r2.LJ("shoot_entrance", C166430tk3.LIZ(videoPublishEditModel, "shoot_entrance"));
        r2.LJ("shoot_filter_id_list", videoPublishEditModel.getRecordFilterIds());
        r2.LJ("is_hardcode", AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0");
        r2.LIZ(iIntValue, "video_cnt");
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZIZ(j, "creation_duration");
        r2.LIZ(iIntValue + iIntValue2 > 1 ? 1 : 0, "is_multi_content");
        if (Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "super_entrance")) {
            r2.LIZ(1, "is_special_icon");
        }
        StickerInfo stickerInfo = videoPublishEditModel.stickerInfo;
        if (stickerInfo != null && stickerInfo.hasImprPosition()) {
            r2.LJ("prop_impr_position", stickerInfo.getImprPosition());
        }
        StickerInfo stickerInfo2 = videoPublishEditModel.stickerInfo;
        if (stickerInfo2 != null && stickerInfo2.hasTabOrder()) {
            r2.LJ("prop_tab_order", stickerInfo2.getTabOrder());
        }
        StickerInfo stickerInfo3 = videoPublishEditModel.stickerInfo;
        if (03Tx.LIZ(stickerInfo3 != null ? stickerInfo3.getRecId() : null)) {
            StickerInfo stickerInfo4 = videoPublishEditModel.stickerInfo;
            r2.LJ("prop_rec_id", stickerInfo4 != null ? stickerInfo4.getRecId() : null);
        }
        if (03Tx.LIZ(videoPublishEditModel.getFromAlbumBottomBtn())) {
            r2.LJ("from_album_bottom_button", videoPublishEditModel.getFromAlbumBottomBtn());
        }
        return r2;
    }
}
