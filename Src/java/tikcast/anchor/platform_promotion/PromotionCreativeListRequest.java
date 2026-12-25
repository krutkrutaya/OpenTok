package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromotionCreativeListRequest {

    @03EW("page")
    public int page;

    @03EW("size")
    public int size;

    @03EW("type")
    public Type type;

    @03EW("id_list")
    public List<String> idList = new ArrayList();

    @03EW("name")
    public String name = "";

    @03EW("starling")
    public String starling = "";

    public static final class Type {

        @03EW("val")
        public int val;
    }
}
