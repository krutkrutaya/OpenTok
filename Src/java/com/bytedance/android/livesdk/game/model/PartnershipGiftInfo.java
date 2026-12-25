package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipGiftInfo {

    @C03EW("auth_param")
    public AuthParam authParam;

    @C03EW("end_time")
    public long endTime;

    @C03EW("gift_redeem_info")
    public GiftRedeemInfo giftRedeemInfo;

    @C03EW("need_auth")
    public boolean needAuth;

    @C03EW("pattern_info")
    public GameAccountPatternInfo patternInfo;

    @C03EW("start_time")
    public long startTime;

    @C03EW("type")
    public int type;

    @C03EW("id_str")
    public String idStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("icon_url")
    public String iconUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("items")
    public List<GiftItem> items = new ArrayList();

    @C03EW("detail")
    public String detail = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gift_code")
    public String giftCode = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("guidance")
    public String guidance = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class GameAccountPatternInfo {

        @C03EW("patterns")
        public List<GameAccountPatternItem> patterns = new ArrayList();

        @C03EW("version_id")
        public String versionId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("guide_pic_url")
        public String guidePicUrl = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class GameAccountPatternItem {

        @C03EW("pattern_index")
        public int patternIndex;

        @C03EW("pattern_name")
        public String patternName = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("pattern_text")
        public String patternText = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
