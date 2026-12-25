package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GeographicModule {

    @03EW("cohost_country_count")
    public long cohostCountryCount;

    @03EW("viewer_country_count")
    public long viewerCountryCount;

    @03EW("top_viewer_countries")
    public List<String> topViewerCountries = new ArrayList();

    @03EW("title_starling")
    public String titleStarling = "";
}
