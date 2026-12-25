package webcast.api.pgc_sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCTagInfo {

    @03EW("tag_type")
    public int tagType;

    @03EW("jump_link")
    public String jumpLink = "";

    @03EW("activity_name")
    public String activityName = "";

    @03EW("promotion_title")
    public String promotionTitle = "";

    @03EW("promotion_desc")
    public String promotionDesc = "";

    @03EW("promotion_term_desc")
    public List<String> promotionTermDesc = new ArrayList();

    @03EW("promotion_button")
    public String promotionButton = "";

    @03EW("clickable_desc")
    public String clickableDesc = "";

    @03EW("clickable_desc_extra_info")
    public String clickableDescExtraInfo = "";

    @03EW("package_subscribe_button")
    public String packageSubscribeButton = "";

    @03EW("new_promotion_desc")
    public String newPromotionDesc = "";
}
