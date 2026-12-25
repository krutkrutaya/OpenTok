package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.ItemStyle;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132691CPo {
    public static final Integer LIZ(ItemStyle itemStyle, ItemStyle itemStyle2, boolean z) {
        String str;
        if (z) {
            if (itemStyle2 == null) {
                return null;
            }
            str = itemStyle2.bgColor;
        } else {
            if (itemStyle == null) {
                return null;
            }
            str = itemStyle.bgColor;
        }
        if (str != null) {
            return Integer.valueOf(C1CYY.LIZ(str));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ef A[PHI: r6
  0x00ef: PHI (r6v2 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem) = 
  (r6v1 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem)
  (r6v4 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem)
 binds: [B:40:0x00eb, B:13:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C1COF r8, X.C1CM1 r9, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem r10, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabBarCardItem r11, int r12, java.lang.String r13, java.lang.String r14, float r15) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132691CPo.LIZIZ(X.1COF, X.1CM1, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem, com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabBarCardItem, int, java.lang.String, java.lang.String, float):void");
    }

    public static final void LIZJ(View view, String str, Map<String, ?> map, Map<String, ?> map2) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("btm", str), new Pair("bcm", map), new Pair("btm_unit_params", map2)});
        if (view != null) {
            view.setTag(2131371358, mapLJIIJJI);
        }
    }
}
