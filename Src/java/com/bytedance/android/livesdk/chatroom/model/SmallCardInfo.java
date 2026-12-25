package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SmallCardInfo {

    @03EW("container_type")
    public int containerType;

    @03EW("log_data")
    public LogData logData;

    @03EW("container_schema")
    public String containerSchema = "";

    @03EW("img_url")
    public String imgUrl = "";

    @03EW("enter_animate_lottie_url")
    public String enterAnimateLottieUrl = "";

    @03EW("enter_img_url")
    public String enterImgUrl = "";

    @03EW("end_animate_lottie_url")
    public String endAnimateLottieUrl = "";

    @03EW("end_img_url")
    public String endImgUrl = "";

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("click_config")
    public List<ClickItem> clickConfig = new ArrayList();

    @03EW("render_config")
    public String renderConfig = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("skin_map")
    public Map<Long, String> skinMap = new LinkedHashMap();
}
