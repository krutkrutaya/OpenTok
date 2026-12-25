package tikcast.api.privilege;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrivilegePrompt {

    @03EW("text")
    public String text = "";

    @03EW("placeholder_map")
    public Map<String, PrivilegePlaceholder> placeholderMap = new LinkedHashMap();
}
