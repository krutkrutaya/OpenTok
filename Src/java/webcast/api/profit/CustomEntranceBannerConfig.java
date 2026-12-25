package webcast.api.profit;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CustomEntranceBannerConfig {

    @03EW("banner_type")
    public String bannerType = "";

    @03EW("titles")
    public List<TemplateText> titles = new ArrayList();

    @03EW("sub_titles")
    public List<TemplateText> subTitles = new ArrayList();

    @03EW("buttons")
    public List<TemplateButton> buttons = new ArrayList();

    @03EW("labels")
    public List<TemplateText> labels = new ArrayList();
}
