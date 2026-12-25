package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.0AEK;
import X.12W0;
import X.12W1;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S3310000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S3310000_20_I1(String str, String str2, Context context, boolean z, Function0<Unit> function0, String str3, String str4, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l3 = str2;
        this.z6 = context;
        this.l4 = z;
        this.s1 = function0;
        this.s2 = str3;
        this.l5 = str4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S3310000_20_I1(String str, String str2, ProductPackStruct productPackStruct, String str3, String str4, boolean z, SeaPriceSetDto seaPriceSetDto, List<SeaPdpStateKeyBuilderItem> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.l3 = str2;
        this.s1 = productPackStruct;
        this.s2 = str3;
        this.z6 = str4;
        this.l4 = z;
        this.l5 = seaPriceSetDto;
    }

    public static final Object invoke$0(AwS0S3310000_20_I1 awS0S3310000_20_I1, Object obj) {
        12W0 r11 = (12W0) obj;
        String string = awS0S3310000_20_I1.s0;
        if (string == null || !(!c0.LJJJJJ(string))) {
            string = ((Context) awS0S3310000_20_I1.l3).getString(2131843284);
        }
        r11.LIZLLL(0, string, new AwS16S2200000_20_I1(awS0S3310000_20_I1.s1, awS0S3310000_20_I1.s2, (Map) awS0S3310000_20_I1.l5, (Function0) awS0S3310000_20_I1.l4, 6));
        if (awS0S3310000_20_I1.z6) {
            List list = r11.LJ;
            Context context = (Context) awS0S3310000_20_I1.l3;
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                ((12W1) it.next()).LIZ(new AwS538S0100000_17_I1(context, 44));
            }
        }
        r11.LJII(2131843285, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3310000_20_I1 awS0S3310000_20_I1, Object obj) {
        Map<String, SeaPriceModel> map;
        0AEK r10 = (0AEK) obj;
        r10.LIZJ("error_msg", awS0S3310000_20_I1.s0);
        r10.LIZJ("page_name", "product_detail");
        ProductPackStruct productPackStruct = (ProductPackStruct) awS0S3310000_20_I1.l3;
        String strLJJLIIIJLJLI = null;
        r10.LIZJ("product_id", productPackStruct != null ? productPackStruct.productId : null);
        r10.LIZJ("sku_id", awS0S3310000_20_I1.s1);
        r10.LIZJ("log_id", awS0S3310000_20_I1.s2);
        r10.LIZJ("request_id", awS0S3310000_20_I1.s2);
        r10.LIZJ("stage", awS0S3310000_20_I1.z6 ? "full" : "light");
        r10.LIZJ("version", 2);
        r10.LIZJ("price_consumer", "network_response");
        Boolean bool = Boolean.FALSE;
        r10.LIZJ("is_cache", bool);
        r10.LIZJ("is_fake", bool);
        SeaPriceSetDto seaPriceSetDto = (SeaPriceSetDto) awS0S3310000_20_I1.l4;
        r10.LIZJ("price_map_size", (seaPriceSetDto == null || (map = seaPriceSetDto.map) == null) ? null : Integer.valueOf(map.size()));
        List list = (List) awS0S3310000_20_I1.l5;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((SeaPdpStateKeyBuilderItem) it.next()).key;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        r10.LIZJ("key_builder_keys", strLJJLIIIJLJLI);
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
