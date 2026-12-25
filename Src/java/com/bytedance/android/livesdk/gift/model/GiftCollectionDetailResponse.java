package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCollectionDetailResponse {

    @03EW("data")
    public Data data;

    public static final class CollectionProcess {

        @03EW("collected_num")
        public Long collectedNum;

        @03EW("period_id")
        public Long periodId;

        @03EW("round")
        public Long round;

        @03EW("target_num")
        public Long targetNum;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.periodId != null) {
                sb.append(", period_id=");
                sb.append(this.periodId);
            }
            if (this.round != null) {
                sb.append(", round=");
                sb.append(this.round);
            }
            if (this.targetNum != null) {
                sb.append(", target_num=");
                sb.append(this.targetNum);
            }
            if (this.collectedNum != null) {
                sb.append(", collected_num=");
                sb.append(this.collectedNum);
            }
            sb.replace(0, 2, "CollectionProcess{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class Data {

        @03EW("anchor_info")
        public CollectionUser anchorInfo;

        @03EW("card_bg")
        public CardBg cardBg;

        @03EW("card_description")
        public CollectionDescription cardDescription;

        @03EW("collection_process")
        public CollectionProcess collectionProcess;

        @03EW("effects")
        public List<CollectionEffect> effects;

        @03EW("faq")
        public FAQ faq;

        @03EW("faq_bg")
        public FAQBg faqBg;

        @03EW("gift_info")
        public Gift giftInfo;

        @03EW("hide_animation")
        public boolean hideAnimation;

        @03EW("is_host")
        public Boolean isHost;

        @03EW("jump_text")
        public String jumpText;

        @03EW("panel_bg")
        public PanelBg panelBg;

        @03EW("progress_round")
        public ProgressRound progressRound;

        @03EW("rule_url")
        public String ruleUrl;

        @03EW("send_bg")
        public SendBg sendBg;

        @03EW("send_text")
        public String sendText;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.anchorInfo != null) {
                sb.append(", anchor_info=");
                sb.append(this.anchorInfo);
            }
            if (this.giftInfo != null) {
                sb.append(", gift_info=");
                sb.append(this.giftInfo);
            }
            if (this.collectionProcess != null) {
                sb.append(", collection_process=");
                sb.append(this.collectionProcess);
            }
            List<CollectionEffect> list = this.effects;
            if (list != null && !list.isEmpty()) {
                sb.append(", effects=");
                sb.append(this.effects);
            }
            if (this.isHost != null) {
                sb.append(", is_host=");
                sb.append(this.isHost);
            }
            if (this.cardDescription != null) {
                sb.append(", card_description=");
                sb.append(this.cardDescription);
            }
            if (this.jumpText != null) {
                sb.append(", jump_text=");
                sb.append(this.jumpText);
            }
            if (this.sendText != null) {
                sb.append(", send_text=");
                sb.append(this.sendText);
            }
            if (this.ruleUrl != null) {
                sb.append(", rule_url=");
                sb.append(this.ruleUrl);
            }
            sb.replace(0, 2, "Data{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class FAQ {

        @03EW("body")
        public List<FAQBody> body;

        @03EW("navbar_title")
        public String navbarTitle = "";
    }

    public static final class FAQBg {

        @03EW("bg_gradient")
        public List<String> bgGradient;

        @03EW("img_url")
        public String imgUrl = "";

        @03EW("img_height")
        public String imgHeight = "";

        @03EW("navbar_text_color")
        public String navbarTextColor = "";

        @03EW("title_text_color")
        public String titleTextColor = "";

        @03EW("content_text_color")
        public String contentTextColor = "";
    }

    public static final class FAQBody {

        @03EW("content")
        public List<String> content;

        @03EW("title")
        public String title = "";
    }

    public static final class Gift {

        @03EW("bg_img")
        public ImageModel bgImg;

        @03EW("diamond_count")
        public Integer diamondCount;

        @03EW("end_time")
        public Long endTime;

        @03EW("gift_id")
        public Long giftId;

        @03EW("gift_type")
        public Integer giftType;

        @03EW("img")
        public ImageModel img;

        @03EW("round")
        public Long round;

        @03EW("round_name")
        public String roundName;

        @03EW("send_icon")
        public ImageModel sendIcon;

        @03EW("start_time")
        public Long startTime;

        @03EW("topic_complete_text")
        public String topicCompleteText;

        @03EW("topic_text")
        public String topicText;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.giftId != null) {
                sb.append(", gift_id=");
                sb.append(this.giftId);
            }
            if (this.img != null) {
                sb.append(", img=");
                sb.append(this.img);
            }
            if (this.sendIcon != null) {
                sb.append(", send_icon=");
                sb.append(this.sendIcon);
            }
            if (this.bgImg != null) {
                sb.append(", bg_img=");
                sb.append(this.bgImg);
            }
            if (this.roundName != null) {
                sb.append(", round_name=");
                sb.append(this.roundName);
            }
            if (this.topicText != null) {
                sb.append(", topic_text=");
                sb.append(this.topicText);
            }
            if (this.topicCompleteText != null) {
                sb.append(", topic_complete_text=");
                sb.append(this.topicCompleteText);
            }
            if (this.startTime != null) {
                sb.append(", start_time=");
                sb.append(this.startTime);
            }
            if (this.endTime != null) {
                sb.append(", end_time=");
                sb.append(this.endTime);
            }
            if (this.round != null) {
                sb.append(", round=");
                sb.append(this.round);
            }
            if (this.giftType != null) {
                sb.append(", gift_type=");
                sb.append(this.giftType);
            }
            if (this.diamondCount != null) {
                sb.append(", diamond_count=");
                sb.append(this.diamondCount);
            }
            sb.replace(0, 2, "Gift{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class PanelBg {

        @03EW("bg_gradient")
        public List<String> bgGradient;

        @03EW("scrollable_top_edge_bg_gradient")
        public List<String> scrollableTopEdgeBgGradient;

        @03EW("img_url")
        public String imgUrl = "";

        @03EW("img_height")
        public String imgHeight = "";

        @03EW("border_radius")
        public String borderRadius = "";

        @03EW("theme_color")
        public String themeColor = "";

        @03EW("divider_bg_color")
        public String dividerBgColor = "";

        @03EW("faq_content_text_color")
        public String faqContentTextColor = "";

        @03EW("corner_img_width")
        public String cornerImgWidth = "";

        @03EW("corner_img_height")
        public String cornerImgHeight = "";

        @03EW("corner_img_top")
        public String cornerImgTop = "";

        @03EW("corner_img_right")
        public String cornerImgRight = "";
    }

    public static final class ProgressRound {

        @03EW("progress_filled_bg_gradient")
        public List<String> progressFilledBgGradient;

        @03EW("round_name_text_class")
        public List<String> roundNameTextClass;

        @03EW("round_number_alignment_class")
        public List<String> roundNumberAlignmentClass;

        @03EW("round_number_text_class")
        public List<String> roundNumberTextClass;

        @03EW("filter_img_height")
        public String filterImgHeight = "";

        @03EW("filter_img_url")
        public String filterImgUrl = "";

        @03EW("text_color")
        public String textColor = "";

        @03EW("bg_img_url")
        public String bgImgUrl = "";

        @03EW("border_radius")
        public String borderRadius = "";

        @03EW("border_color")
        public String borderColor = "";

        @03EW("divider_border_color")
        public String dividerBorderColor = "";

        @03EW("round_bg_color")
        public String roundBgColor = "";

        @03EW("progress_unfilled_bg_color")
        public String progressUnfilledBgColor = "";

        @03EW("bg_color")
        public String bgColor = "";
    }

    public static final class SendBg {

        @03EW("bg_gradient")
        public List<String> bgGradient;

        @03EW("inner_bg_gradient")
        public List<String> innerBgGradient;

        @03EW("img_url")
        public String imgUrl = "";

        @03EW("border_radius")
        public String borderRadius = "";

        @03EW("box_shadow")
        public String boxShadow = "";

        @03EW("text_color")
        public String textColor = "";

        @03EW("inner_border_radius")
        public String innerBorderRadius = "";

        @03EW("coin_icon_shadow_color")
        public String coinIconShadowColor = "";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GiftCollectionDetailResponse{");
        sb.append('}');
        return sb.toString();
    }
}
