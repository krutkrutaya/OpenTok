package Y;

import X.038Y;
import X.C0jD4;
import X.C81330j9h;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.shopify.USCombinedSkuEmailAuthorizeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shopify.USEmailAuthorizeCell;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AObjectS68S1200000_20_I1 implements 038Y {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS68S1200000_20_I1(String str, String str2, USCombinedSkuEmailAuthorizeCell uSCombinedSkuEmailAuthorizeCell, Map<String, ? extends Object> map) {
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = uSCombinedSkuEmailAuthorizeCell;
    }

    public static final Object invoke$0(AObjectS68S1200000_20_I1 aObjectS68S1200000_20_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        if (str != null) {
            C0jD4.LIZIZ(((RecyclerView.ViewHolder) ((USCombinedSkuEmailAuthorizeCell) aObjectS68S1200000_20_I1.l1)).itemView.getContext(), str, new LinkedHashMap(), false).open();
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str2 = aObjectS68S1200000_20_I1.s0;
        HashMap<String, Object> mapSv0 = ((USCombinedSkuEmailAuthorizeCell) aObjectS68S1200000_20_I1.l1).l6().Sv0(false);
        Map<? extends String, ? extends Object> map = (Map) aObjectS68S1200000_20_I1.l2;
        String str3 = aObjectS68S1200000_20_I1.s0;
        mapSv0.putAll(map);
        mapSv0.put("button_name", str3);
        C81330j9h.LJJJJZ(c81330j9h, str2, null, mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -6, 16777215);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS68S1200000_20_I1 aObjectS68S1200000_20_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        if (str != null) {
            C0jD4.LIZIZ(((RecyclerView.ViewHolder) ((USEmailAuthorizeCell) aObjectS68S1200000_20_I1.l1)).itemView.getContext(), str, new LinkedHashMap(), false).open();
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str2 = aObjectS68S1200000_20_I1.s0;
        HashMap<String, Object> mapSv0 = ((USEmailAuthorizeCell) aObjectS68S1200000_20_I1.l1).j6().Sv0(false);
        Map<? extends String, ? extends Object> map = (Map) aObjectS68S1200000_20_I1.l2;
        String str3 = aObjectS68S1200000_20_I1.s0;
        mapSv0.putAll(map);
        mapSv0.put("button_name", str3);
        C81330j9h.LJJJJZ(c81330j9h, str2, null, mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -6, 16777215);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
