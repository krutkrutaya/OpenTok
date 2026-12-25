package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NOT extends 02zD implements Function0<List<String>> {
    public C0NOT() {
        super(0);
    }

    public final Object invoke() {
        List<String> list;
        try {
            list = (List) m.LJIIIZ().LJIJI(List.class, C0NOS.LIZ, "ec_search_products_card_pre_code_cache_list", true);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F<>(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List<String> list2 = list;
        if (list2 == null) {
            list2 = C0NOS.LIZ;
        }
        ArrayList arrayList = new ArrayList();
        try {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                String str = ((String) it2.next()) + "&enable_pre_decode=1&spark_perf_biz=ec_search_general_biz&enable_pre_code_cache=1";
                if (!03Tx.LIZ(str)) {
                    str = null;
                }
                if (str != null) {
                    arrayList.add(str);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return arrayList;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return arrayList;
        }
    }
}
