package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.DirectMessageScopeV2Settings;
import com.bytedance.android.livesdk.chatroom.api.UpsellActionBarTemplate;
import com.bytedance.android.livesdk.chatroom.api.UpsellConsultationContent;
import com.bytedance.android.livesdk.chatroom.api.UpsellDMTemplate;
import com.bytedance.android.livesdk.chatroom.api.WelcomeMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DMStatusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("consultation_content")
        public UpsellConsultationContent consultationContent;

        @03EW("has_action_bar")
        public boolean hasActionBar;

        @03EW("scope")
        public int scope;

        @03EW("scope_v2")
        public DirectMessageScopeV2Settings scopeV2;

        @03EW("suggested_question_limit")
        public int suggestedQuestionLimit;

        @03EW("welcome_message")
        public WelcomeMessage welcomeMessage;

        @03EW("suggested_question_list")
        public List<UpsellConsultationContent> suggestedQuestionList = new ArrayList();

        @03EW("question_template_list")
        public List<UpsellDMTemplate> questionTemplateList = new ArrayList();

        @03EW("welcome_message_template_list")
        public List<UpsellDMTemplate> welcomeMessageTemplateList = new ArrayList();

        @03EW("action_bar_template_list")
        public List<UpsellActionBarTemplate> actionBarTemplateList = new ArrayList();
    }
}
