package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorHighlight;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorFansHighlightListData {

    @03EW("anchor_highlight")
    public AnchorHighlight anchorHighlight;

    @03EW("highlight_list")
    public List<FansHighlightItem> highlightList = new ArrayList();
}
