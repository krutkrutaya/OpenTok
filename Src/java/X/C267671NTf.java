package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import java.util.ArrayList;
import kotlin.text.c0;

/* renamed from: X.1NTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267671NTf {
    public static final void LIZ(036Z r4, C1NT3 c1nt3) {
        String str;
        ArrayList<Float> arrayList;
        Float f;
        Integer viewHeight;
        Integer viewWidth;
        Icon icon = c1nt3.LIZIZ.icon;
        int iIntValue = (icon == null || (viewWidth = icon.getViewWidth()) == null) ? 20 : viewWidth.intValue();
        r4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
        Icon icon2 = c1nt3.LIZIZ.icon;
        if (icon2 != null && (viewHeight = icon2.getViewHeight()) != null) {
            iIntValue = viewHeight.intValue();
        }
        r4.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
        NavBarElementStyle navBarElementStyle = c1nt3.LIZJ;
        r4.setIconMargin((navBarElementStyle == null || (arrayList = navBarElementStyle.padding) == null || (f = (Float) 03SI.LJJLIIIIJ(arrayList)) == null) ? 4 : 05Bb.LIZJ(f.floatValue()));
        NavBarElementStyle navBarElementStyle2 = c1nt3.LIZJ;
        Drawable drawableLIZ = null;
        drawableLIZ = null;
        drawableLIZ = null;
        drawableLIZ = null;
        if (navBarElementStyle2 != null && (str = navBarElementStyle2.background) != null && (!c0.LJJJJJ(str))) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(r4.getContext(), str);
            if (numLJ != null) {
                int iIntValue2 = numLJ.intValue();
                08hw r1 = new 08hw();
                Float f2 = c1nt3.LIZJ.cornerRadius;
                r1.LIZJ = f2 != null ? Float.valueOf(04BV.LIZIZ(f2)) : null;
                r1.LIZ = Integer.valueOf(iIntValue2);
                drawableLIZ = r1.LIZ(r4.getContext());
            }
        }
        r4.setBackground(drawableLIZ);
        LIZIZ(r4, c1nt3);
    }

    public static final void LIZIZ(036Z r3, C1NT3 c1nt3) {
        String token;
        C0G77 c0g77LJFF;
        Icon icon = c1nt3.LIZIZ.icon;
        if (icon != null && (token = icon.getToken()) != null && (!c0.LJJJJJ(token))) {
            try {
                02zH r0 = 0B1e.LIZ;
                c0g77LJFF = 0B1e.LJFF(r3.getContext(), token);
                030D.constructor-impl(c0g77LJFF);
            } catch (Throwable th) {
                c0g77LJFF = new 030F(th);
                030D.constructor-impl(c0g77LJFF);
            }
            if (030D.isFailure-impl(c0g77LJFF)) {
                c0g77LJFF = null;
            }
            C0G77 c0g77 = c0g77LJFF;
            if (c0g77 != null) {
                r3.setIconRes(c0g77.LIZ);
                Integer num = c0g77.LIZIZ;
                if (num != null) {
                    r3.setTintColor(num.intValue());
                }
            }
        }
        Icon icon2 = c1nt3.LIZIZ.icon;
        r3.setLabel(icon2 != null ? icon2.getText() : null);
    }
}
