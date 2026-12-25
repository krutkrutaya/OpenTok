package com.ss.android.ugc.aweme.christmas;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class FestivalEntity {

    @03EW("activity_homepage_url")
    public String activityHomePageUrl;

    @03EW("activity_id")
    public String activityId;

    @03EW("activity_name")
    public String activityName;

    @03EW("activity_type")
    public int activityType;

    @03EW("avatar_page_struct")
    public AvatarDetailEntity avatarDetailEntity;

    @03EW("detail_page_info")
    public String detailPageInfo;

    @03EW("hashtag_ids")
    public List<String> hashTagIds;

    @03EW("hash_tags")
    public String hashTags;

    @03EW("in_activity")
    public boolean inActivity;

    @03EW("detail_banner")
    public BannerDetail mBannerDetail;

    @03EW("bonus_shoot")
    public EggShellEntity mEggShellEntity;

    @03EW("mv_ids")
    public List<String> mvIds;

    @03EW("mv_decorator_resource")
    public String mvResource;

    @03EW("attributes")
    public Map<String, Object> optionalAttributes;

    @03EW("theme_resource_struct")
    public ResEntity resEntity;

    @03EW("show_other_banner")
    public boolean showOtherBanner;

    @03EW("star_videos")
    public List<String> starVideos;

    @03EW("activity_sticker_id_array")
    public List<String> stickerList;

    @03EW("activity_sticker_tab")
    public ActivityStickerTabEntity stickerTabConfig;

    @03EW("watermark_struct")
    public ActivityStruct$WatermarkStruct waterMark;

    public class ActivityStickerTabEntity {

        @03EW("show_seconds")
        public int showSeconds;

        public ActivityStickerTabEntity(FestivalEntity festivalEntity) {
        }
    }

    public class BannerDetail {

        @03EW("banner_resource")
        public String bannerResource;

        @03EW("h5_link")
        public String h5link;

        public BannerDetail(FestivalEntity festivalEntity) {
        }
    }

    public class EggShellEntity {

        @03EW("bonus_button")
        public String bonusButton;

        @03EW("bonus_stickers")
        public List<Object> bonusStickers;

        @03EW("bonus_text")
        public String bonusText;

        public EggShellEntity(FestivalEntity festivalEntity) {
        }
    }
}
