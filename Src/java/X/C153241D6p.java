package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1D6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153241D6p {
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0002, code lost:
    
        r0 = 6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C1D72 r2) {
        /*
            if (r2 == 0) goto L4b
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L4b
            int r1 = r0.intValue()
            X.1D6q r0 = r2.LJ
            if (r0 == 0) goto L1e
            X.1D6w r0 = r0.getProductPriceController()
            if (r0 == 0) goto L1e
            X.0OEv r0 = r0.LJII
            if (r0 == 0) goto L1e
            r0.setPriceSize(r1)
        L1e:
            X.1D6q r0 = r2.LJFF
            if (r0 == 0) goto L2f
            X.1D6w r0 = r0.getProductPriceController()
            if (r0 == 0) goto L2f
            X.0OEv r0 = r0.LJII
            if (r0 == 0) goto L2f
            r0.setPriceSize(r1)
        L2f:
            X.1D6q r0 = r2.LJ
            if (r0 == 0) goto L3d
            X.1D6w r0 = r0.getProductPriceController()
            if (r0 == 0) goto L3d
            r0.LJFF = r1
            r0.LJI = r1
        L3d:
            X.1D6q r0 = r2.LJFF
            if (r0 == 0) goto L4b
            X.1D6w r0 = r0.getProductPriceController()
            if (r0 == 0) goto L4b
            r0.LJFF = r1
            r0.LJI = r1
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153241D6p.LIZ(X.1D72):void");
    }

    public static void LIZIZ(C1D3L c1d3l, Integer num, 031L r3, 031L r4, 031L r5) {
        if (!c1d3l.LLIIII(num)) {
            if (r3 != null) {
                00fM.LLLLLILLIL(r3, 0);
            }
            if (r4 != null) {
                00fM.LLLLLILLIL(r4, 8);
            }
            if (r5 != null) {
                00fM.LLLLLILLIL(r5, 8);
                return;
            }
            return;
        }
        if (r3 != null) {
            00fM.LLLLLILLIL(r3, 8);
        }
        if (r4 != null) {
            00fM.LLLLLILLIL(r4, 0);
        }
        if (r5 != null) {
            00fM.LLLLLILLIL(r5, 0);
        }
        if (r4 != null) {
            r4.setEnabled(true);
        }
    }

    public static boolean LIZJ(Integer num) {
        if (num != null) {
            return num.intValue() == 10 || num.intValue() == 16;
        }
        return false;
    }

    public static void LIZLLL(031L r4, 031L r5, Map map, Integer num, SinglePriceItem singlePriceItem) {
        String strLJJII = null;
        if (map != null) {
            String str = (String) map.get(num != null ? num.toString() : null);
            if (str != null) {
                strLJJII = w.LJJII(str, "{s_price}", singlePriceItem != null ? C1D4Q.LIZLLL(singlePriceItem) : "", false);
            }
        }
        if (r4 != null) {
            r4.setText(strLJJII);
        }
        if (r5 != null) {
            r5.setText(strLJJII);
        }
    }
}
