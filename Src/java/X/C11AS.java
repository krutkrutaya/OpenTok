package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiBizInfo;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.SkuPrice;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11AS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11AS extends ConstraintLayout {
    public final ContextThemeWrapper LL;

    public C11AS(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C11AS(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
        this.LL = contextThemeWrapper;
        00fM.xe(2131564571, 00fM.gf(contextThemeWrapper), this, true);
    }

    public final ContextThemeWrapper getDarkContext() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(PoiBizInfo poiBizInfo) {
        String str;
        String str2;
        String str3;
        09uO.LIZJ(findViewById(2131386661));
        SkuPrice skuPrice = poiBizInfo != null ? poiBizInfo.priceInfo : null;
        TextView textView = (TextView) findViewById(2131386674);
        10KU r5 = new 10KU();
        String str4 = skuPrice != null ? skuPrice.offerPrice : null;
        if (str4 == null) {
            str4 = "";
        }
        if (skuPrice == null || (str = skuPrice.currencySymbol) == null) {
            str = "";
        }
        r5.LIZJ(0, str4, str, "");
        r5.LJ = 33;
        r5.LJFF = 13;
        Integer numLIZJ = 04Ct.LIZJ(2131100673, this.LL);
        r5.LJI = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -1);
        r5.LJIIIIZZ = false;
        CharSequence charSequenceLIZIZ = r5.LIZIZ(getContext());
        if (textView != null) {
            textView.setText(charSequenceLIZIZ);
        }
        TextView textView2 = (TextView) findViewById(2131386663);
        10KU r2 = new 10KU();
        if (skuPrice == null || (str2 = skuPrice.originalPrice) == null) {
            str2 = "";
        }
        if (skuPrice == null || (str3 = skuPrice.currencySymbol) == null) {
            str3 = "";
        }
        r2.LIZJ(0, str2, str3, "");
        r2.LJ = 71;
        r2.LJFF = 71;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, this.LL);
        r2.LJI = Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        r2.LJIIIIZZ = true;
        CharSequence charSequenceLIZIZ2 = r2.LIZIZ(getContext());
        if (textView2 != null) {
            textView2.setText(charSequenceLIZIZ2);
        }
        View viewFindViewById = findViewById(2131386659);
        if (skuPrice == null || !Intrinsics.LJI(skuPrice.isUsePromotion(), Boolean.TRUE)) {
            if (viewFindViewById != null) {
                06i6.LIZIZ(viewFindViewById);
            }
        } else if (viewFindViewById != null) {
            09uO.LIZJ(viewFindViewById);
        }
        TextView textView3 = (TextView) findViewById(2131386660);
        if (C12DR.LIZ(skuPrice != null ? skuPrice.discountTag : null)) {
            if (textView3 != null) {
                09uO.LIZJ(textView3);
                textView3.setText(skuPrice != null ? skuPrice.discountTag : null);
            }
        } else if (textView3 != null) {
            06i6.LIZIZ(textView3);
        }
        TextView textView4 = (TextView) findViewById(2131386662);
        if (textView4 != null) {
            textView4.setText(poiBizInfo != null ? poiBizInfo.productName : null);
        }
    }
}
