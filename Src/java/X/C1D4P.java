package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonProperty;

/* renamed from: X.1D4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4P extends AbstractC153711D8k<TuxTextView, C1D56, C1D5A, InterfaceC152751D4s> {
    public final 031L LJII;
    public Boolean LJIIIIZZ;
    public Integer LJIIIZ;

    public C1D4P(031L r2) {
        super(r2, "buy_layout");
        this.LJII = r2;
        r2.setButtonVariant(-1);
        r2.setTuxFont(62);
        r2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
    }

    public static final InterfaceC153731D8m LJIILIIL(Object obj) {
        final C1D5A c1d5a = (C1D5A) obj;
        return new InterfaceC152751D4s(c1d5a) { // from class: X.1D4V
            public final C1D5A LIZ;

            {
                this.LIZ = c1d5a;
            }

            @Override // X.InterfaceC152751D4s
            public final void LIZIZ(031L r3, int i) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(this.LIZ.LIZ());
                r1.LIZ = Integer.valueOf(i);
                r3.setBackground(r1.LIZ(r3.getContext()));
            }
        };
    }

    @Override // X.AbstractC153711D8k
    public final InterfaceC153731D8m LJIIJJI() {
        return new InterfaceC152751D4s() { // from class: X.1D4d
            @Override // X.InterfaceC152751D4s
            public final void LIZIZ(031L r3, int i) {
                08hw r1 = new 08hw();
                r1.LIZ = Integer.valueOf(i);
                r3.setBackground(r1.LIZ(r3.getContext()));
            }
        };
    }

    public final void LJIILJJIL(C1D56 c1d56) {
        this.LJIIIIZZ = Boolean.valueOf(c1d56.LIZ);
        Integer num = c1d56.LIZIZ;
        if (num != null) {
            this.LJIIIZ = num;
        }
        C139551Cgg c139551Cgg = UsPopupCardVO.Companion;
        Integer num2 = this.LJIIIZ;
        c139551Cgg.getClass();
        BuyButtonProperty buyButtonPropertyLIZJ = C139551Cgg.LIZJ(num2);
        this.LJII.setText(buyButtonPropertyLIZJ.displayText);
        this.LJII.setTextColor(ColorProtector.parseColor((C05o5.LIZIZ(this.LJII.getContext()) && 03Tx.LIZ(buyButtonPropertyLIZJ.displayTextColorDarkMode)) ? buyButtonPropertyLIZJ.displayTextColorDarkMode : buyButtonPropertyLIZJ.displayTextColor));
        LJIIL().LIZIZ(this.LJII, ColorProtector.parseColor((C05o5.LIZIZ(this.LJII.getContext()) && 03Tx.LIZ(buyButtonPropertyLIZJ.backgroundColorDarkMode)) ? buyButtonPropertyLIZJ.backgroundColorDarkMode : buyButtonPropertyLIZJ.backgroundColor));
    }
}
