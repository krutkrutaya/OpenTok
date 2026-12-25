package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetRecommendsRequest {

    @03EW("count")
    public int count;

    @03EW("offset")
    public int offset;

    @03EW("room_id")
    public long roomId;

    @03EW("recommend_scenes")
    public List<RecommendScene> recommendScenes = new ArrayList();

    @03EW("keyword")
    public String keyword = "";

    @03EW("filtered_user_ids")
    public List<String> filteredUserIds = new ArrayList();

    @03EW("anchor_id")
    public String anchorId = "";

    @03EW("source")
    public String source = "";
}
