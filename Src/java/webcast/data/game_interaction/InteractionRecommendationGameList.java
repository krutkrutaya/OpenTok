package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InteractionRecommendationGameList {

    @03EW("game_list")
    public List<InteractionGameSimpleData> gameList = new ArrayList();

    @03EW("jump_schema")
    public String jumpSchema = "";

    @03EW("total_count")
    public int totalCount;
}
