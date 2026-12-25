package X;

import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNN {
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1B2a LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r19) {
        /*
            r9 = 0
            r14 = r19
            if (r14 == 0) goto Lba
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            java.util.List r4 = r14.getAnchors()
            if (r4 == 0) goto Lb3
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb3
            X.07ZL r1 = new X.07ZL
            r1.<init>(r4)
            X.1B2X r0 = new X.1B2X
            r0.<init>(r2, r14)
            X.03jQ r5 = X.03dE.LJIJJLI(r1, r0)
            java.lang.Object r8 = X.03dE.LJIILJJIL(r5)
            r7 = r8
            com.ss.android.ugc.aweme.feed.model.search.ProductAnchor r7 = (com.ss.android.ugc.aweme.feed.model.search.ProductAnchor) r7
            if (r7 == 0) goto Lb1
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct r10 = r7.enhancedProduct
            if (r10 == 0) goto La6
            java.lang.String r6 = r10.getProductIdStr()
            if (r6 == 0) goto La6
            boolean r0 = X.03Tx.LIZ(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La6
            if (r7 == 0) goto L70
            java.util.List r0 = r7.productList
            if (r0 == 0) goto La8
            java.util.Iterator r4 = r0.iterator()
        L56:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.ss.android.ugc.aweme.search.ecom.data.Product r0 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r0
            java.lang.String r0 = r0.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L56
            if (r1 == 0) goto La6
            r9 = r1
        L70:
            r3.element = r9
            X.1B2Z r0 = new X.1B2Z
            r0.<init>()
            X.08Cc r0 = X.03dE.LJIILLIIL(r5, r0)
            int r0 = X.03dE.LJII(r0)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
            r9 = r8
        L84:
            X.1B2a r8 = new X.1B2a
            com.ss.android.ugc.aweme.feed.model.search.ProductAnchor r9 = (com.ss.android.ugc.aweme.feed.model.search.ProductAnchor) r9
            java.lang.Object r11 = r3.element
            com.ss.android.ugc.aweme.search.ecom.data.Product r11 = (com.ss.android.ugc.aweme.search.ecom.data.Product) r11
            java.lang.Object r13 = r2.element
            java.lang.String r13 = (java.lang.String) r13
            X.0RNN r0 = X.C0RNM.LLJLIL
            r0.getClass()
            r15 = r12
            r16 = r9
            r17 = r11
            r18 = r10
            r19 = r13
            com.ss.android.ugc.aweme.feed.model.EnhancedProduct$Style r14 = LIZJ(r14, r15, r16, r17, r18, r19)
            r8.<init>(r9, r10, r11, r12, r13, r14)
            return r8
        La6:
            if (r7 == 0) goto L70
        La8:
            java.util.List r0 = r7.productList
            if (r0 == 0) goto L70
            java.lang.Object r9 = X.03SI.LJJLIIIIJ(r0)
            goto L70
        Lb1:
            r10 = r9
            goto L70
        Lb3:
            r0 = 0
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
            r10 = r9
            goto L84
        Lba:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RNN.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):X.1B2a");
    }

    public static String LIZIZ(Product product, int i) {
        String str = null;
        return (i <= 0 || product == null || ((str = product.elasticTitle) != null && str.length() > 0)) ? str : product.title;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a5, code lost:
    
        if (r3 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.EnhancedProduct.Style LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.Integer r8, com.ss.android.ugc.aweme.feed.model.search.ProductAnchor r9, com.ss.android.ugc.aweme.search.ecom.data.Product r10, com.ss.android.ugc.aweme.feed.model.EnhancedProduct r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RNN.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, com.ss.android.ugc.aweme.feed.model.search.ProductAnchor, com.ss.android.ugc.aweme.search.ecom.data.Product, com.ss.android.ugc.aweme.feed.model.EnhancedProduct, java.lang.String):com.ss.android.ugc.aweme.feed.model.EnhancedProduct$Style");
    }

    public static boolean LJ(ProductAnchor productAnchor, String str, int i) {
        List list;
        Product product;
        String strLIZIZ;
        List list2;
        if (productAnchor == null || (list = productAnchor.productList) == null || (product = (Product) 03SI.LJJLIIIIJ(list)) == null || (strLIZIZ = product.LIZIZ()) == null || strLIZIZ.length() <= 0) {
            return false;
        }
        Object obj = null;
        if (1 == 0) {
            return false;
        }
        if (03Tx.LIZ(str) && (list2 = productAnchor.productList) != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Product) next).LIZIZ(), str)) {
                    obj = next;
                    break;
                }
            }
            Product product2 = (Product) obj;
            if (product2 != null) {
                product = product2;
            }
        }
        return LIZIZ(product, i) != null;
    }
}
