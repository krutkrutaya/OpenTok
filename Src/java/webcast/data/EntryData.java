package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EntryData {

    @03EW("conditions")
    public Conditions conditions;

    @03EW("entry_type")
    public long entryType;

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("bubble_condition")
    public List<BubbleCondition> bubbleCondition = new ArrayList();

    public static final class Conditions {

        @03EW("block_gift_ids")
        public List<Long> blockGiftIds = new ArrayList();

        @03EW("gift_price")
        public long giftPrice;
    }
}
