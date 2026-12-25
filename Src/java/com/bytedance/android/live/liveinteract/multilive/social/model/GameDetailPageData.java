package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameDetailPageData {

    @03EW("game_icon")
    public ImageModel gameIcon;

    @03EW("game_title")
    public String gameTitle = "";

    @03EW("supported_players")
    public String supportedPlayers = "";

    @03EW("game_desc")
    public String gameDesc = "";

    @03EW("previews")
    public List<ImageModel> previews = new ArrayList();

    @03EW("auth_stmt")
    public String authStmt = "";

    @03EW("auth_items")
    public List<String> authItems = new ArrayList();
}
