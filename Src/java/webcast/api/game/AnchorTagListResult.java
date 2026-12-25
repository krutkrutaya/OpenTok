package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AnchorTagListResult {

    @03EW("is_rec")
    public boolean isRec;

    @03EW("game_name")
    public String gameName = "";

    @03EW("game_id")
    public String gameId = "";

    @03EW("game_tag_id")
    public String gameTagId = "";

    @03EW("index")
    public String index = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("icon_uri")
    public String iconUri = "";

    @03EW("genres")
    public List<GameAnchorCategory> genres = new ArrayList();
}
