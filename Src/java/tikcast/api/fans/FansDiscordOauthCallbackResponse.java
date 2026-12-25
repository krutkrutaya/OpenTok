package tikcast.api.fans;

import X.03EW;
import webcast.data.FansDiscordGuildInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FansDiscordOauthCallbackResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("guild_info")
        public FansDiscordGuildInfo guildInfo;
    }
}
