package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategory {

    @03EW("viewer_count")
    public long viewerCount;

    @03EW("category_name")
    public String categoryName = "";

    @03EW("category_type")
    public String categoryType = "";

    @03EW("rank_type")
    public String rankType = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("labels")
    public List<GameDrawerCategoryLabel> labels = new ArrayList();
}
