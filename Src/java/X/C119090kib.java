package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119090kib {
    public WeakReference<ProductPackStruct> LIZ;

    public final SkuItem LIZ(String str) {
        WeakReference<ProductPackStruct> weakReference;
        ProductPackStruct productPackStruct;
        List<SkuItem> list;
        Object obj = null;
        if (str == null || !(!c0.LJJJJJ(str)) || (weakReference = this.LIZ) == null || (productPackStruct = weakReference.get()) == null || (list = productPackStruct.skus) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((SkuItem) next).skuId, str)) {
                obj = next;
                break;
            }
        }
        return (SkuItem) obj;
    }
}
