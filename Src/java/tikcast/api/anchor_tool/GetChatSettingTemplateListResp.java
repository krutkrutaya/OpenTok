package tikcast.api.anchor_tool;

import X.03EW;
import com.bytedance.android.livesdk.model.ChatSettingTemplate;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetChatSettingTemplateListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("chat_setting_template_list")
        public List<ChatSettingTemplate> chatSettingTemplateList = new ArrayList();
    }
}
