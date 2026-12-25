package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CascadeValue {

    @03EW("has_sub")
    public boolean hasSub;

    @03EW("value")
    public String value = "";

    @03EW("sub_value")
    public List<CascadeValue> subValue = new ArrayList();
}
