package com.ss.android.ugc.aweme.feed.model;

import X.0305;
import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BotConfig implements Serializable {

    @03EW("agent_format_type")
    public Integer agentFormatType;

    @03EW("ai_agent_panel_input_box_text")
    public String aiAgentPanelInputBoxText;

    @03EW("ai_agent_panel_title")
    public String aiAgentPanelTitle;

    @03EW("ai_agent_resend_model_cancel")
    public String aiAgentResendModelCancel;

    @03EW("ai_agent_resend_model_resend")
    public String aiAgentResendModelResend;

    @03EW("ai_agent_resend_model_text")
    public String aiAgentResendModelText;

    @03EW("ai_agent_status_label_not_sent")
    public String aiAgentStatusLabelNotSent;

    @03EW("ai_agent_status_label_sending")
    public String aiAgentStatusLabelSending;

    @03EW("ai_agent_tap_to_retry")
    public String aiAgentTapToRetry;

    @03EW("ai_agent_working_warn")
    public String aiAgentWorkingWarn;

    @03EW("aibot_enabled")
    public Boolean aiBotEnable;

    @03EW("chat_panel_lynx_schema")
    public String chatPanelLynxSchema;

    @03EW("common_data")
    public Object commonData;

    @03EW("disclaimer_text")
    public String disclaimerText;

    @03EW("enable_inner_text")
    public Boolean enableInnerText;

    @03EW("extra")
    public String extra;

    @03EW("long_hints")
    public List<CommerceAgentHint> longHints;

    @03EW("long_questions")
    public List<String> longQuestions;

    @03EW("open_im_agent_enable")
    public Boolean openImAgentEnable;

    @03EW("product_bot_hint_data")
    public Map<String, CommerceAgentProductBotHintData> productBotHintData;

    @03EW("welcome_wording")
    public String welcomeWording;

    public BotConfig() {
        this(null, null, null, null, Boolean.FALSE, null, null, null, Boolean.FALSE, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BotConfig(String str, List<String> list, List<CommerceAgentHint> list2, String str2, Boolean bool, Object obj, String str3, Integer num, Boolean bool2, Boolean bool3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Map<String, CommerceAgentProductBotHintData> map) {
        this.extra = str;
        this.longQuestions = list;
        this.longHints = list2;
        this.welcomeWording = str2;
        this.aiBotEnable = bool;
        this.commonData = obj;
        this.disclaimerText = str3;
        this.agentFormatType = num;
        this.openImAgentEnable = bool2;
        this.enableInnerText = bool3;
        this.aiAgentPanelInputBoxText = str4;
        this.aiAgentPanelTitle = str5;
        this.aiAgentStatusLabelSending = str6;
        this.aiAgentStatusLabelNotSent = str7;
        this.aiAgentResendModelText = str8;
        this.aiAgentResendModelCancel = str9;
        this.aiAgentResendModelResend = str10;
        this.aiAgentTapToRetry = str11;
        this.aiAgentWorkingWarn = str12;
        this.chatPanelLynxSchema = str13;
        this.productBotHintData = map;
    }

    private final List<CommerceAgentHint> defaultInitialHints() {
        List<String> list;
        List<CommerceAgentHint> list2 = this.longHints;
        boolean z = true;
        if (list2 != null && !list2.isEmpty()) {
            return this.longHints;
        }
        List<String> list3 = this.longQuestions;
        if (list3 != null && !list3.isEmpty()) {
            z = false;
        }
        ArrayList arrayList = null;
        if (!z && (list = this.longQuestions) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new CommerceAgentHint((String) it.next(), null, null, 0, null, null, null, null));
            }
        }
        return arrayList;
    }

    public final BotConfig copy(String str, List<String> list, List<CommerceAgentHint> list2, String str2, Boolean bool, Object obj, String str3, Integer num, Boolean bool2, Boolean bool3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Map<String, CommerceAgentProductBotHintData> map) {
        return new BotConfig(str, list, list2, str2, bool, obj, str3, num, bool2, bool3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, map);
    }

    public final List<CommerceAgentHint> getInitialHints() {
        return getInitialHints(null);
    }

    public final List<CommerceAgentHint> getInitialHints(String str) {
        CommerceAgentProductBotHintData commerceAgentProductBotHintData;
        List<CommerceAgentHint> list;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return defaultInitialHints();
        }
        Map<String, CommerceAgentProductBotHintData> map = this.productBotHintData;
        if (map == null || (commerceAgentProductBotHintData = map.get(str)) == null || (list = commerceAgentProductBotHintData.longHints) == null || !(!list.isEmpty())) {
            return null;
        }
        return list;
    }

    public final void setAgentFormatType(Integer num) {
        this.agentFormatType = num;
    }

    public final void setAiAgentPanelInputBoxText(String str) {
        this.aiAgentPanelInputBoxText = str;
    }

    public final void setAiAgentPanelTitle(String str) {
        this.aiAgentPanelTitle = str;
    }

    public final void setAiAgentResendModelCancel(String str) {
        this.aiAgentResendModelCancel = str;
    }

    public final void setAiAgentResendModelResend(String str) {
        this.aiAgentResendModelResend = str;
    }

    public final void setAiAgentResendModelText(String str) {
        this.aiAgentResendModelText = str;
    }

    public final void setAiAgentStatusLabelNotSent(String str) {
        this.aiAgentStatusLabelNotSent = str;
    }

    public final void setAiAgentStatusLabelSending(String str) {
        this.aiAgentStatusLabelSending = str;
    }

    public final void setAiAgentTapToRetry(String str) {
        this.aiAgentTapToRetry = str;
    }

    public final void setAiAgentWorkingWarn(String str) {
        this.aiAgentWorkingWarn = str;
    }

    public final void setAiBotEnable(Boolean bool) {
        this.aiBotEnable = bool;
    }

    public final void setChatPanelLynxSchema(String str) {
        this.chatPanelLynxSchema = str;
    }

    public final void setCommonData(Object obj) {
        this.commonData = obj;
    }

    public final void setDisclaimerText(String str) {
        this.disclaimerText = str;
    }

    public final void setEnableInnerText(Boolean bool) {
        this.enableInnerText = bool;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setLongHints(List<CommerceAgentHint> list) {
        this.longHints = list;
    }

    public final void setLongQuestions(List<String> list) {
        this.longQuestions = list;
    }

    public final void setOpenImAgentEnable(Boolean bool) {
        this.openImAgentEnable = bool;
    }

    public final void setProductBotHintData(Map<String, CommerceAgentProductBotHintData> map) {
        this.productBotHintData = map;
    }

    public final void setWelcomeWording(String str) {
        this.welcomeWording = str;
    }
}
