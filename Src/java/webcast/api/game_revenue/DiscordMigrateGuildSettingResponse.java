package webcast.api.game_revenue;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DiscordMigrateGuildSettingResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("oauth_url")
        public String oauthUrl = "";

        @03EW("status")
        public int status;
    }
}
