package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortTouchTemplateData {

    @03EW("business_count")
    public int businessCount;

    @03EW("end_time")
    public long endTime;

    @03EW("has_interacted")
    public int hasInteracted;

    @03EW("skin_id")
    public long skinId;

    @03EW("status")
    public int status;

    @03EW("business_id")
    public String businessId = "";

    @03EW("send_user_id")
    public String sendUserId = "";

    @03EW("big_card_lottie_img_url")
    public String bigCardLottieImgUrl = "";

    @03EW("log_params")
    public String logParams = "";

    @03EW("scene_text_map")
    public Map<Long, ShortTouchText> sceneTextMap = new LinkedHashMap();
}
