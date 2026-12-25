package kotlin.jvm.internal;

import X.02zD;
import X.0GOa;
import X.13WY;
import X.C253621GTs;
import X.InterfaceC252471GPh;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS9S0510000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0510000_34_I1(C253621GTs c253621GTs, Region region, Map map, Function1 function1, Function1 function12, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = map;
        this.l1 = c253621GTs;
        this.l2 = region;
        this.z5 = z;
        this.l3 = function1;
        this.l4 = function12;
    }

    public static final Object invoke$0(AwS9S0510000_34_I1 awS9S0510000_34_I1, Object obj) {
        Region region = (Region) obj;
        InterfaceC252471GPh interfaceC252471GPhLIZ = 13WY.LIZ("CASHIER");
        Map<String, String> map = (Map) awS9S0510000_34_I1.l0;
        String str = region.geoNameId;
        if (str == null) {
            str = "";
        }
        map.put("select_geoname_id", str);
        map.put("click_type", "district");
        interfaceC252471GPhLIZ.LIZ("rd_pipo_district_select_click", map);
        0GOa r1 = ((C253621GTs) awS9S0510000_34_I1.l1).getTabBar().LJII(((ArrayList) ((C253621GTs) awS9S0510000_34_I1.l1).LLJJJ).size());
        if (r1 != null) {
            r1.LIZIZ(region.name);
        }
        ((C253621GTs) awS9S0510000_34_I1.l1).LIZIZ((Region) awS9S0510000_34_I1.l2, region, awS9S0510000_34_I1.z5, (Function1) awS9S0510000_34_I1.l3, (Function1) awS9S0510000_34_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0510000_34_I1 awS9S0510000_34_I1, Object obj) {
        Region region = (Region) obj;
        InterfaceC252471GPh interfaceC252471GPhLIZ = 13WY.LIZ("CASHIER");
        Map<String, String> map = (Map) awS9S0510000_34_I1.l0;
        String str = region.geoNameId;
        if (str == null) {
            str = "";
        }
        map.put("select_geoname_id", str);
        interfaceC252471GPhLIZ.LIZ("rd_pipo_district_select_click", map);
        0GOa r1 = ((C253621GTs) awS9S0510000_34_I1.l1).getTabBar().LJII(((ArrayList) ((C253621GTs) awS9S0510000_34_I1.l1).LLJJJ).size());
        if (r1 != null) {
            r1.LIZIZ(region.name);
        }
        ((C253621GTs) awS9S0510000_34_I1.l1).LIZIZ((Region) awS9S0510000_34_I1.l2, region, awS9S0510000_34_I1.z5, (Function1) awS9S0510000_34_I1.l3, (Function1) awS9S0510000_34_I1.l4);
        return Unit.LIZ;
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
