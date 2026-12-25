package webcast.api.game_revenue;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GuildInfo {

    @03EW("guild_icon_image")
    public ImageModel guildIconImage;

    @03EW("guild_id_str")
    public String guildIdStr = "";

    @03EW("guild_name")
    public String guildName = "";

    @03EW("guild_icon")
    public String guildIcon = "";

    @03EW("owner_id_str")
    public String ownerIdStr = "";

    @03EW("roles")
    public List<RoleInfo> roles = new ArrayList();

    @03EW("channels")
    public List<ChannelInfo> channels = new ArrayList();
}
