package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.C109130kIf;
import X.C118770ki5;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S1302000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1302000_20_I1(C118770ki5 c118770ki5, String str, int i, int i2, SkuItem skuItem, UsSkuVH usSkuVH, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = c118770ki5;
        this.s0 = str;
        this.i4 = i;
        this.i5 = i2;
        this.l2 = skuItem;
        this.l3 = usSkuVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1302000_20_I1(AddressEditViewModel addressEditViewModel, String str, C109130kIf c109130kIf, 03KK r6, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = addressEditViewModel;
        this.s0 = str;
        this.l2 = c109130kIf;
        this.l3 = r6;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS2S1302000_20_I1 awS2S1302000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        HashMap<String, Object> map = ((AddressEditViewModel) awS2S1302000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("is_fullscreen", Integer.valueOf(((AddressEditViewModel) awS2S1302000_20_I1.l1).LLLLZ ? 1 : 0));
        laneParams.plusAssign("fill_type", ((AddressEditViewModel) awS2S1302000_20_I1.l1).LLLLLZL.type());
        laneParams.plusAssign("page_name", ((AddressEditViewModel) awS2S1302000_20_I1.l1).getPageName());
        HashMap<String, Object> map2 = ((AddressEditViewModel) awS2S1302000_20_I1.l1).LLJZIJLIL;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        String str = awS2S1302000_20_I1.s0;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("drop_down_list_name", str);
        laneParams.plusAssign("drop_down_list_current_level", Integer.valueOf(((C109130kIf) awS2S1302000_20_I1.l2).LIZ));
        laneParams.plusAssign("drop_down_list_is_last_level", Integer.valueOf(((03KK) awS2S1302000_20_I1.l3).element));
        laneParams.plusAssign("item_num", Integer.valueOf(awS2S1302000_20_I1.i4));
        laneParams.plusAssign("action_type", "click");
        laneParams.plusAssign("rank", Integer.valueOf(awS2S1302000_20_I1.i5));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS2S1302000_20_I1 r6, java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S1302000_20_I1.invoke$1(kotlin.jvm.internal.AwS2S1302000_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
