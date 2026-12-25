package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TopRightContainerComponent {

    @03EW("type")
    public int type;

    @03EW("schema")
    public String schema = "";

    @03EW("tux_url")
    public String tuxUrl = "";

    @03EW("gecko_key")
    public String geckoKey = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("text")
    public String text = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("track_extra")
    public Map<String, String> trackExtra = new LinkedHashMap();
}
