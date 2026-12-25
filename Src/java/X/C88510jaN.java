package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0jaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88510jaN {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"security_enhancement_mode_br", "security_enhancement_mode_mx_new"});

    public static Object LIZ(Image image) {
        if (image == null) {
            return null;
        }
        List urls = image.getUrls();
        if (urls != null && !urls.isEmpty()) {
            return image;
        }
        String uri = image.getUri();
        if (uri == null || !(w.LJJIIZ(uri, "https://", false) || w.LJJIIZ(uri, "http://", false))) {
            return null;
        }
        return uri;
    }

    public static boolean LIZIZ(PaymentMethodsData paymentMethodsData) {
        Map<String, String> map;
        if (paymentMethodsData != null && (map = paymentMethodsData.experimentInfo) != null) {
            List<String> list = LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    String str = map.get(it.next());
                    if (str != null && w.LJJIIZ(str, "Security_Element", false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LIZJ(String str, Integer num, PaymentMethodsData paymentMethodsData) {
        Map<String, String> map;
        Integer num2;
        if (num != null) {
            int iIntValue = num.intValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("page_from", Integer.valueOf(iIntValue));
            if (paymentMethodsData != null && (map = paymentMethodsData.experimentInfo) != null) {
                String str2 = map.get("security_enhancement_mode_br");
                if (str2 == null || !w.LJJIIZ(str2, "Security_Element", false)) {
                    String str3 = map.get("security_enhancement_mode_mx_new");
                    num2 = (str3 != null && w.LJJIIZ(str3, "Security_Element", false)) ? 1 : 0;
                }
                if (num2 != null) {
                    linkedHashMap.put("country_id", Integer.valueOf(num2.intValue()));
                }
            }
            C06HB.LIZIZ(str, linkedHashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.view.View r6, com.bytedance.tux.input.TuxTextView r7, com.bytedance.lighten.loader.SmartImageView r8, android.view.View r9, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r10, java.lang.Integer r11) {
        /*
            r4 = 0
            if (r6 != 0) goto L4
            return r4
        L4:
            r3 = 0
            if (r10 == 0) goto L7c
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText r2 = r10.topSecurityText
            if (r2 == 0) goto L7c
            java.lang.String r1 = r2.getText()
            if (r1 == 0) goto L7c
            int r0 = r1.length()
            r5 = 1
            if (r0 <= 0) goto L7c
            X.C103260jyA.LIZJ(r6)
            if (r7 == 0) goto L24
            java.lang.CharSequence r0 = X.C107410kBp.LIZ(r1)
            r7.setText(r0)
        L24:
            if (r8 == 0) goto L6f
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r2.getIcon()
            if (r1 == 0) goto L68
            android.content.Context r0 = r8.getContext()
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.requireImageForEcDarkMode(r0)
        L34:
            java.lang.Object r1 = LIZ(r0)
            if (r1 == 0) goto L6a
            if (r8 == 0) goto L6f
            if (r9 == 0) goto L41
            X.C103260jyA.LIZ(r9)
        L41:
            X.C103260jyA.LIZJ(r8)
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r1)
            X.0DFR r0 = X.0DFR.FIT_CENTER
            r1.LJJ = r0
            r1.LJJII(r8)
            X.00fM.c3(r1)
        L54:
            java.lang.String r2 = r2.getLink()
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L75
            dxc.AjS0S1200000_20_I1 r1 = new dxc.AjS0S1200000_20_I1
            r0 = 1
            r1.<init>(r11, r2, r10, r0)
            X.00fM.L7(r1, r6)
            return r5
        L68:
            r0 = r3
            goto L34
        L6a:
            if (r8 == 0) goto L6f
            X.C103260jyA.LIZ(r8)
        L6f:
            if (r9 == 0) goto L54
            X.C103260jyA.LIZJ(r9)
            goto L54
        L75:
            X.00fM.L7(r3, r6)
            r6.setClickable(r4)
            return r5
        L7c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88510jaN.LIZLLL(android.view.View, com.bytedance.tux.input.TuxTextView, com.bytedance.lighten.loader.SmartImageView, android.view.View, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, java.lang.Integer):boolean");
    }
}
