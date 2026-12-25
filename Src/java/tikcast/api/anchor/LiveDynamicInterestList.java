package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveDynamicInterestList {

    @03EW("has_clicked")
    public boolean hasClicked;

    @03EW("interest_list")
    public List<LiveDynamicInterest> interestList = new ArrayList();

    @03EW("total_count")
    public long totalCount;
}
