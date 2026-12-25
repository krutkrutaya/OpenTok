package X;

import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PriceHideInfo;

/* renamed from: X.1D6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153311D6w<T extends ViewGroup> extends C1D4S<T, C153331D6y> {
    public final C1D70<T> LJ;
    public int LJFF;
    public int LJI;
    public 0OEv LJII;
    public TuxTextView LJIIIIZZ;
    public TuxTextView LJIIIZ;

    public C153311D6w(ViewGroup viewGroup, C153301D6v c153301D6v, int i, int i2) {
        super(viewGroup, "price_layout");
        this.LJ = c153301D6v;
        this.LJFF = i;
        this.LJI = i2;
    }

    public final void LJIIJJI(C153331D6y c153331D6y) {
        String strLIZIZ;
        int i = this.LJFF;
        Integer num = c153331D6y.LJFF;
        if (num != null && num.intValue() == 1) {
            PriceHideInfo priceHideInfo = c153331D6y.LJI;
            if (priceHideInfo == null || !03Tx.LIZ(priceHideInfo.displayText)) {
                TuxTextView tuxTextView = this.LJIIIZ;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    return;
                }
                return;
            }
            TuxTextView tuxTextViewLIZJ = this.LJIIIZ;
            if (tuxTextViewLIZJ == null) {
                tuxTextViewLIZJ = this.LJ.LIZJ(this.LIZ);
                this.LJIIIZ = tuxTextViewLIZJ;
            }
            tuxTextViewLIZJ.setText(priceHideInfo.displayText);
            00fM.LLLLLZIL(tuxTextViewLIZJ, 0);
            return;
        }
        String str = c153331D6y.LIZIZ;
        if (03Eu.LIZ(str)) {
            StringBuilder sb = new StringBuilder();
            int length = str.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = str.charAt(i2);
                if (',' != cCharAt && '.' != cCharAt && '\'' != cCharAt) {
                    sb.append(cCharAt);
                }
            }
            if (sb.toString().length() > 7) {
                i = this.LJI;
            }
            boolean z = c153331D6y.LIZLLL;
            0OEv r1 = this.LJII;
            if (r1 == null) {
                r1 = this.LJ.LIZIZ(this.LIZ, z);
                this.LJII = r1;
            }
            String str2 = c153331D6y.LIZJ;
            if (str2 != null) {
                r1.setCurrencyText(str2);
            }
            String str3 = c153331D6y.LJ;
            if (str3 != null) {
                r1.setPricePrefix(str3);
            }
            r1.setPriceNumText(str);
            r1.setPriceSize(i);
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        } else {
            0OEv r12 = this.LJII;
            if (r12 != null) {
                int visibility2 = r12.getVisibility();
                r12.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r12);
            }
        }
        String str4 = c153331D6y.LIZ;
        if (!03Eu.LIZ(str4)) {
            TuxTextView tuxTextView2 = this.LJIIIIZZ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewLIZ = this.LJIIIIZZ;
        if (tuxTextViewLIZ == null) {
            tuxTextViewLIZ = this.LJ.LIZ(this.LIZ);
            this.LJIIIIZZ = tuxTextViewLIZ;
        }
        if (c153331D6y.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            String str5 = c153331D6y.LIZJ;
            sbLIZ.append(str5 != null ? str5 : "");
            sbLIZ.append(str4);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str4);
            String str6 = c153331D6y.LIZJ;
            sbLIZ2.append(str6 != null ? str6 : "");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        tuxTextViewLIZ.setText(strLIZIZ);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextViewLIZ.getLayoutParams();
        if (i == 0) {
            marginLayoutParams.setMarginStart(C105610k4r.LIZ(5));
            marginLayoutParams.bottomMargin = C105610k4r.LIZ(2);
            tuxTextViewLIZ.setTuxFont(31);
        } else if (i == 1) {
            marginLayoutParams.setMarginStart(C105610k4r.LIZ(4));
            marginLayoutParams.bottomMargin = C105610k4r.LIZ(2);
            tuxTextViewLIZ.setTuxFont(51);
        } else if (i == 2) {
            marginLayoutParams.setMarginStart(C105610k4r.LIZ(3));
            marginLayoutParams.bottomMargin = C105610k4r.LIZ(1);
            tuxTextViewLIZ.setTuxFont(71);
        } else if (i == 3) {
            marginLayoutParams.setMarginStart(C105610k4r.LIZ(4));
            marginLayoutParams.bottomMargin = C105610k4r.LIZ(1);
            tuxTextViewLIZ.setTuxFont(81);
        } else if (i == 4) {
            marginLayoutParams.setMarginStart(C105610k4r.LIZ(1));
            marginLayoutParams.bottomMargin = C105610k4r.LIZ(1);
            tuxTextViewLIZ.setTuxFont(91);
        }
        00fM.U6(tuxTextViewLIZ, marginLayoutParams);
        00fM.LLLLLZIL(tuxTextViewLIZ, 0);
    }
}
