package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import X.EnumC238171A4l;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskPromptContent implements Serializable {
    public static final int $stable = 8;

    @03EW("content")
    public final TakoTaskContentParams content;

    @03EW("creative")
    public final TakoTaskCreativeParams creative;

    @03EW("inspiration_tab_type")
    public final Integer inspirationTabType;

    @03EW("msg_send_type")
    public final Integer msgSendType;

    @03EW("multi_language_interfere_key")
    public final String multiLanguageInterfereKey;

    @03EW("return_template_item")
    public final String returnTemplateItemJson;

    @03EW("skill")
    public final TakoTaskSkillParams skill;

    @03EW("tracker_send_type")
    public final String trackerSendType;

    public TakoTaskPromptContent() {
        this(new TakoTaskContentParams(null, null, EnumC238171A4l.AUTO_SEND, null, null, null), null, null, null, null, null, null, null);
    }

    public TakoTaskPromptContent(TakoTaskContentParams takoTaskContentParams, TakoTaskSkillParams takoTaskSkillParams, TakoTaskCreativeParams takoTaskCreativeParams, String str, Integer num, String str2, Integer num2, String str3) {
        this.content = takoTaskContentParams;
        this.skill = takoTaskSkillParams;
        this.creative = takoTaskCreativeParams;
        this.returnTemplateItemJson = str;
        this.inspirationTabType = num;
        this.trackerSendType = str2;
        this.msgSendType = num2;
        this.multiLanguageInterfereKey = str3;
    }
}
