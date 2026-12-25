package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PromotionCardListRequest {

    @03EW("actual_offline_time_gte")
    public long actualOfflineTimeGte;

    @03EW("actual_offline_time_lte")
    public long actualOfflineTimeLte;

    @03EW("actual_online_time_gte")
    public long actualOnlineTimeGte;

    @03EW("actual_online_time_lte")
    public long actualOnlineTimeLte;

    @03EW("card_type")
    public CardType cardType;

    @03EW("effective")
    public Effective effective;

    @03EW("end_time")
    public long endTime;

    @03EW("page")
    public int page;

    @03EW("priority")
    public Priority priority;

    @03EW("size")
    public int size;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("id_list")
    public List<String> idList = new ArrayList();

    @03EW("name")
    public String name = "";

    @03EW("creator_email")
    public String creatorEmail = "";

    @03EW("creative_id")
    public String creativeId = "";

    @03EW("country_code_list")
    public List<String> countryCodeList = new ArrayList();

    public static final class CardType {

        @03EW("val")
        public int val;
    }

    public static final class Effective {

        @03EW("val")
        public boolean val;
    }

    public static final class Priority {

        @03EW("val")
        public int val;
    }
}
