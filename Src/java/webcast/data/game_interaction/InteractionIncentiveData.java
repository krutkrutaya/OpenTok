package webcast.data.game_interaction;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InteractionIncentiveData {

    @03EW("description")
    public Text description;

    @03EW("incentive_type")
    public int incentiveType;

    @03EW("description_type")
    public String descriptionType = "";

    @03EW("game_list")
    public List<InteractionGameSimpleData> gameList = new ArrayList();

    @03EW("jump_schema")
    public String jumpSchema = "";
}
