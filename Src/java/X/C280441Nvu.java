package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Nvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280441Nvu extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public C280441Nvu(Context context, AttributeSet attributeSet) {
        TextPaint paint;
        super(context, attributeSet);
        00fM.xe(2131561327, 00fM.gf(context), this, true);
        TuxTextView productOriginPriceFromXml = getProductOriginPriceFromXml();
        if (productOriginPriceFromXml == null || (paint = productOriginPriceFromXml.getPaint()) == null) {
            return;
        }
        paint.setFlags(16);
        paint.setAntiAlias(true);
    }

    public final void LIZ(String str, String str2) {
        if (07CV.LIZ(str)) {
            TuxTextView productOriginPriceFromXml = getProductOriginPriceFromXml();
            if (productOriginPriceFromXml != null) {
                00fM.LLLLLZIL(productOriginPriceFromXml, 0);
            }
            TuxTextView productOriginPriceFromXml2 = getProductOriginPriceFromXml();
            if (productOriginPriceFromXml2 != null) {
                productOriginPriceFromXml2.setText(str);
            }
        } else {
            TuxTextView productOriginPriceFromXml3 = getProductOriginPriceFromXml();
            if (productOriginPriceFromXml3 != null) {
                00fM.LLLLLZIL(productOriginPriceFromXml3, 8);
            }
        }
        if (!07CV.LIZ(str2)) {
            TuxTextView productDistcountFromXml = getProductDistcountFromXml();
            if (productDistcountFromXml != null) {
                00fM.LLLLLZIL(productDistcountFromXml, 8);
                return;
            }
            return;
        }
        TuxTextView productDistcountFromXml2 = getProductDistcountFromXml();
        if (productDistcountFromXml2 != null) {
            00fM.LLLLLZIL(productDistcountFromXml2, 0);
        }
        TuxTextView productDistcountFromXml3 = getProductDistcountFromXml();
        if (productDistcountFromXml3 != null) {
            productDistcountFromXml3.setText(str2);
        }
    }

    public final TuxTextView getProductDistcountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387821);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getProductOriginPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387873);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setDiscountBgColor(int i) {
        getProductDistcountFromXml().setBackgroundColor(i);
    }

    public final void setDiscountColor(int i) {
        getProductDistcountFromXml().setTextColor(i);
    }

    public final void setDiscountTuxFont(int i) {
        getProductDistcountFromXml().setTuxFont(i);
    }

    public final void setOriginPriceColor(int i) {
        getProductOriginPriceFromXml().setTextColor(i);
    }

    public final void setOriginPriceTuxFont(int i) {
        getProductOriginPriceFromXml().setTuxFont(i);
    }

    public final void setProductDistcountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setProductOriginPriceFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
