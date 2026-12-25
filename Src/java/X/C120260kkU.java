package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.sea.price.SeaPriceSetDto;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S3310000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0kkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120260kkU {
    public static final C120260kkU LIZ = new C120260kkU();

    public static void LIZ(ProductPackStruct productPackStruct, String str, String str2, boolean z) {
        SeaPriceSetDto seaPriceSetDto;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder;
        boolean z2;
        String str3;
        03FD r8 = null;
        if (productPackStruct != null) {
            try {
                seaPriceSetDto = productPackStruct.seaPrice;
                if (seaPriceSetDto != null && (seaPdpStateKeyBuilder = seaPriceSetDto.keyBuilder) != null) {
                    r8 = seaPdpStateKeyBuilder.items;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            seaPriceSetDto = null;
        }
        if (r8 == null || r8.isEmpty()) {
            z2 = false;
            break;
        }
        03FD r1 = r8 == null ? 03FD.INSTANCE : r8;
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                String str4 = ((SeaPdpStateKeyBuilderItem) it.next()).key;
                if (str4 == null || c0.LJJJJJ(str4)) {
                    z2 = false;
                    break;
                }
            }
        }
        z2 = true;
        if (seaPriceSetDto == null) {
            str3 = "sea_price_missing";
        } else {
            Map<String, SeaPriceModel> map = seaPriceSetDto.map;
            if (map == null || map.isEmpty()) {
                str3 = "price_map_empty";
            } else if (z2) {
                return;
            } else {
                str3 = "invalid_price_key";
            }
        }
        C06HB.LJFF("rd_tiktokec_pdp_sea_price_error", new AwS0S3310000_20_I1(str3, (String) productPackStruct, (ProductPackStruct) str, str2, (String) z, (boolean) seaPriceSetDto, (SeaPriceSetDto) r8, (List<SeaPdpStateKeyBuilderItem>) 1));
        030D.constructor-impl(Unit.LIZ);
    }
}
