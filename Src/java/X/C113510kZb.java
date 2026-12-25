package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113510kZb<T> implements 03C7 {
    public static final C113510kZb<T> LL = new C113510kZb<>();

    public final void accept(Object obj) {
        02xm.LIZ("PdpPreloadServiceImpl@1b2f.doRequestSDUIBatch$source$4");
        Iterator<T> it = ((List) obj).iterator();
        while (it.hasNext()) {
            List<ProductPackStruct> list = ((ProductInfoPackData) it.next()).productionInfoPack;
            if (list != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (ProductPackStruct productPackStruct : list) {
                    String str = productPackStruct.productId;
                    if (str != null) {
                        03SV r0 = 1NlA.LIZ;
                        1NlA.LJI(str, productPackStruct, 0Joq.PREFETCH_PART, (Function0) null);
                    } else {
                        str = null;
                    }
                    arrayList.add(str);
                }
            }
        }
        02xm.LIZIZ("PdpPreloadServiceImpl@1b2f.doRequestSDUIBatch$source$4");
    }
}
