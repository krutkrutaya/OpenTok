package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.QuickExternalShareBtnConfig;
import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import com.ss.android.ugc.aweme.share.ShareCrowd;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class ShareSettings extends BaseResponse {

    @03EW("command_patterns")
    public List<String> commandPatterns;

    @03EW("muted_share_platforms")
    public List<String> mutedSharePlatforms;

    @03EW("press_actions")
    public List<ShareItemOrderBean> pressActionOrderList;

    @03EW("quick_share_btn_config")
    public QuickExternalShareBtnConfig quickExternalShareBtnConfig;

    @03EW("share_actions")
    public List<ShareItemOrderBean> shareActionOrderList;

    @03EW("share_crowds")
    public List<ShareCrowd> shareCrowds;

    @03EW("share_download_platforms")
    public List<SharePlatform> shareDownloadPlatforms;

    @03EW("share_entry_platform_lists")
    public SharePlatformLists shareEntryPlatformLists;

    @03EW("share_gif_platforms")
    public List<SharePlatform> shareGifPlatforms;

    @03EW("photo_download_share_platforms")
    public SharePlatformConfig sharePhotoDownloadPlatforms;

    @03EW("share_platforms")
    public List<SharePlatform> sharePlatforms;

    @03EW("share_platforms_meta")
    public List<ShareChannelInfo> sharePlatformsMeta;
}
