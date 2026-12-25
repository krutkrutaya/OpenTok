package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansPrivilege {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("discord_entrance")
    public DiscordEntrance discordEntrance;

    @03EW("fans_level_info")
    public FansLevelInfo fansLevelInfo;

    @03EW("fans_privilege_details")
    public List<FansPrivilegeDetail> fansPrivilegeDetails;

    @03EW("next_level_has_privilege")
    public FansScoreRule nextLevelHasPrivilege;
}
