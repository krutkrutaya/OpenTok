package com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact;

import X.047M;
import X.0AG4;
import X.0Aql;
import X.182o;
import X.19No;
import X.C339761SwQ;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class a {
    public final VideoPublishEditModel LIZ;

    public a() {
        this(null);
    }

    public a(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final 0AG4 LIZ(int i) {
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        if (videoPublishEditModel == null) {
            return new 0AG4();
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("sticker_type", String.valueOf(i));
        182o.LIZ(videoPublishEditModel, r2);
        return r2;
    }

    public final void LIZIZ(int i, int i2, DonationStickerModel donationStickerModel) {
        String currentUserID;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            currentUserID = "";
        }
        0AG4 r2 = LIZ(0Aql.DONATION.getType());
        r2.LIZ(i, "donation_sticker_type_before");
        r2.LIZ(i2, "donation_sticker_type_after");
        r2.LJ("fundraiser_id", donationStickerModel.getFundraiserId());
        r2.LJ("ngo_name", donationStickerModel.getName());
        r2.LJ("from_user_id", currentUserID);
        r2.LJ("fundraiser_owner_id", donationStickerModel.getFundraiserOwnerId());
        047M.LJIIZILJ("donation_sticker_type_change_click", r2.LIZ);
    }

    public final void LIZJ(StickerModel stickerModel, String str, int i) {
        List imageList;
        String str2 = "info";
        Map map = null;
        if (stickerModel != null) {
            switch (C339761SwQ.LIZ[stickerModel.getStickerType().ordinal()]) {
                case 2:
                    str2 = "hashtag";
                    break;
                case 3:
                    str2 = "mention";
                    break;
                case 4:
                    str2 = "text";
                    break;
                case 5:
                    str2 = "poll";
                    break;
                case 6:
                    str2 = "donation";
                    break;
                case 7:
                case 8:
                    str2 = "live";
                    break;
                case 9:
                    str2 = "music";
                    break;
                case 10:
                    str2 = "poi";
                    break;
                case 11:
                    str2 = "emoji_slider";
                    break;
                case 12:
                    str2 = "interactive_emoji";
                    break;
                case 13:
                    str2 = "link";
                    break;
                case 14:
                    str2 = "article_link";
                    break;
            }
        }
        VideoPublishEditModel videoPublishEditModel = this.LIZ;
        if (videoPublishEditModel != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
            r2.LJ("enter_from", "video_edit_page");
            r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r2.LIZ(videoPublishEditModel.getVideoCount(), "video_cnt");
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
            r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
            r2.LJ("panel_sticker_type", str2);
            r2.LJ("delete_type", str);
            r2.LIZ(i, "is_editor_pro");
            map = r2.LIZ;
        }
        047M.LJIIZILJ("edit_sticker_delete", map);
    }

    public final void LIZLLL(Integer num) {
        if (num != null) {
            047M.LJIIZILJ("prop_duration_adjust", LIZ(num.intValue()).LIZ);
        }
    }

    public final void LJ(Integer num) {
        if (num != null) {
            047M.LJIIZILJ("prop_timeset_cancel", LIZ(num.intValue()).LIZ);
        }
    }

    public final void LJFF(Integer num) {
        if (num != null) {
            047M.LJIIZILJ("prop_timeset_confirm", LIZ(num.intValue()).LIZ);
        }
    }
}
