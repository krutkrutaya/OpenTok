package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.Category;
import webcast.data.CategoryEffects;
import webcast.data.EffectAPIExtra;
import webcast.data.EffectStruct;
import webcast.data.Panel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PanelTryInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("category_effects")
        public CategoryEffects categoryEffects;

        @03EW("extra")
        public EffectAPIExtra extra;

        @03EW("front_effect")
        public EffectStruct frontEffect;

        @03EW("panel")
        public Panel panel;

        @03EW("rear_effect")
        public EffectStruct rearEffect;

        @03EW("updated")
        public boolean updated;

        @03EW("version")
        public String version = "";

        @03EW("category_list")
        public List<Category> categoryList = new ArrayList();

        @03EW("url_prefix")
        public List<String> urlPrefix = new ArrayList();
    }
}
