package kotlin.jvm.internal;

import X.02zD;
import com.ss.android.ugc.aweme.ecommerce.base.address.cache.data.AddressCacheModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspAddressCell;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S2101000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2101000_20_I1(int i, AddressCacheModel addressCacheModel, String str, String str2, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.s0 = str;
        this.l2 = addressCacheModel;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2101000_20_I1(String str, int i, USOspAddressCell uSOspAddressCell, String str2, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i3 = i;
        this.l2 = uSOspAddressCell;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS1S2101000_20_I1 awS1S2101000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("button_name", awS1S2101000_20_I1.s0);
        map.put("button_type", awS1S2101000_20_I1.s0);
        map.put("rank", Integer.valueOf(awS1S2101000_20_I1.i3));
        map.put("is_clickable", 1);
        map.putAll(((USOspAddressCell) awS1S2101000_20_I1.l2).l6().LLZILL.LIZ(awS1S2101000_20_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2101000_20_I1 awS1S2101000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("button_name", awS1S2101000_20_I1.s0);
        map.put("button_type", awS1S2101000_20_I1.s0);
        map.put("rank", Integer.valueOf(awS1S2101000_20_I1.i3));
        map.put("is_clickable", 1);
        map.putAll(((USOspAddressCell) awS1S2101000_20_I1.l2).l6().LLZILL.LIZ(awS1S2101000_20_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S2101000_20_I1 awS1S2101000_20_I1, Object obj) {
        String str;
        AddressCacheModel addressCacheModel;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("has_cache", Integer.valueOf(awS1S2101000_20_I1.i3));
        String str2 = awS1S2101000_20_I1.s0;
        String str3 = "";
        if (str2 == null && ((addressCacheModel = (AddressCacheModel) awS1S2101000_20_I1.l2) == null || (str2 = addressCacheModel.LIZ) == null)) {
            str2 = "";
        }
        laneParams.plusAssign("cache_invalid_reason", str2);
        laneParams.plusAssign("page_name", "shipping_info");
        String str4 = awS1S2101000_20_I1.s1;
        if (str4 == null) {
            AddressCacheModel addressCacheModel2 = (AddressCacheModel) awS1S2101000_20_I1.l2;
            if (addressCacheModel2 != null && (str = addressCacheModel2.LIZIZ) != null) {
                str3 = str;
            }
        } else {
            str3 = str4;
        }
        laneParams.plusAssign("previous_page", str3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
