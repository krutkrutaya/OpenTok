package X;

import com.ss.android.ugc.aweme.ecommerce.search.cart.model.SearchCartEntry;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.1Tlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284581Tlw<T> implements 03C7 {
    public final /* synthetic */ SearchCartVM LL;
    public final /* synthetic */ String LLJJIJI;

    public C284581Tlw(SearchCartVM searchCartVM, String str) {
        this.LL = searchCartVM;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SearchCartVM@c436.requestCartInfo$2");
        SearchCartEntry searchCartEntry = (SearchCartEntry) obj;
        Integer num = searchCartEntry.itemCount;
        if (num != null) {
            int iIntValue = num.intValue();
            String str = searchCartEntry.schema;
            if (str == null) {
                this.LL.Ka3(this.LLJJIJI, searchCartEntry.code, "schema is null", (Throwable) null);
            } else {
                SearchCartVM searchCartVM = this.LL;
                String str2 = this.LLJJIJI;
                searchCartVM.getClass();
                searchCartVM.setState(new C1Tm0(str2, str, iIntValue));
                searchCartVM.Ma3(iIntValue, str2);
                0FDd.LIZ("vm_requestCartSucceed", 02y9.LJIILJJIL(new Pair[]{new Pair("source", str2), new Pair("schema", str), new Pair("count", Integer.valueOf(iIntValue))}));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("trigger_type", str2);
                linkedHashMap.put("is_login", "1");
                linkedHashMap.put("is_success", "1");
                linkedHashMap.put("notice_number", String.valueOf(iIntValue));
                0n9b.LIZ("rd_tiktokec_cart_request_end", linkedHashMap);
            }
        } else {
            this.LL.Ka3(this.LLJJIJI, searchCartEntry.code, "itemCount is null", (Throwable) null);
        }
        02xm.LIZIZ("SearchCartVM@c436.requestCartInfo$2");
    }
}
