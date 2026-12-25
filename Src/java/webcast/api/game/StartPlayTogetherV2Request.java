package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PlayTogetherTemplateV2;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StartPlayTogetherV2Request {

    @03EW("allow_limit_types")
    public int allowLimitTypes;

    @03EW("is_with_template")
    public boolean isWithTemplate;

    @03EW("template")
    public PlayTogetherTemplateV2 template;

    @03EW("template_id")
    public String templateId = "";

    @03EW("room_id_str")
    public String roomIdStr = "";
}
