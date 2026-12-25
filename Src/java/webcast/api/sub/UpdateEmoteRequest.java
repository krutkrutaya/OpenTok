package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.chatroom.api.SubPackageEmoteUpdate;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpdateEmoteRequest {

    @03EW("is_custom_subwave_rewards")
    public boolean isCustomSubwaveRewards;

    @03EW("is_fans_emote")
    public boolean isFansEmote;

    @03EW("is_super_fan_emote")
    public boolean isSuperFanEmote;

    @03EW("emote_list")
    public List<EmoteModel> emoteList = new ArrayList();

    @03EW("package_emotes")
    public Map<String, SubPackageEmoteUpdate> packageEmotes = new LinkedHashMap();
}
