package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.UserSetting;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BasicSetUserSettingsRequest {

    @03EW("user_settings")
    public List<UserSetting> userSettings = new ArrayList();

    @03EW("room_id_str")
    public String roomIdStr = "";
}
