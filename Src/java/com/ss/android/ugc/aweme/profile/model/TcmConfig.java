package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TcmConfig implements Serializable {

    @03EW("bc_schema_after_post")
    public final String bcSchemaAfterPost;

    @03EW("bc_schema_in_post")
    public final String bcSchemaInPost;

    @03EW("bc_usage_confirm_threshold")
    public final BcUsageConfirmThreshold bcUsageConfirmThreshold;

    @03EW("can_use_tcm_console")
    public final boolean canUseTcmConsole;

    @03EW("check_ba_before_post")
    public final boolean checkBABeforePost;

    @03EW("bc_hashtag_list")
    public final List<String> hashtagList;

    @03EW("is_branded_content_creator")
    public final boolean isBrandedContentCreator;

    @03EW("is_tcm_creator")
    public final boolean isTcmCreator;

    @03EW("tcm_entrance_schema_url")
    public final String tcmEntranceSchemaUrl;

    @03EW("tcm_fe_params")
    public final String tcmFeParams;

    @03EW("use_bc_entrance_after_post")
    public final boolean useBcEntranceAfterPost;

    @03EW("use_bc_entrance_in_post")
    public final boolean useBcEntranceInPost;

    @03EW("use_new_bc_settings")
    public final boolean useNewBCSetting;

    public final String getBcSchemaAfterPost() {
        return this.bcSchemaAfterPost;
    }

    public final String getBcSchemaInPost() {
        return this.bcSchemaInPost;
    }

    public final BcUsageConfirmThreshold getBcUsageConfirmThreshold() {
        return this.bcUsageConfirmThreshold;
    }

    public final boolean getCanUseTcmConsole() {
        return this.canUseTcmConsole;
    }

    public final boolean getCheckBABeforePost() {
        return this.checkBABeforePost;
    }

    public final List<String> getHashtagList() {
        return this.hashtagList;
    }

    public final String getTcmEntranceSchemaUrl() {
        return this.tcmEntranceSchemaUrl;
    }

    public final String getTcmFeParams() {
        return this.tcmFeParams;
    }

    public final boolean getUseBcEntranceAfterPost() {
        return this.useBcEntranceAfterPost;
    }

    public final boolean getUseBcEntranceInPost() {
        return this.useBcEntranceInPost;
    }

    public final boolean getUseNewBCSetting() {
        return this.useNewBCSetting;
    }

    public final boolean isBrandedContentCreator() {
        return this.isBrandedContentCreator;
    }

    public final boolean isTcmCreator() {
        return this.isTcmCreator;
    }
}
