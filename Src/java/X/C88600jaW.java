package X;

import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.text.Spannable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0jaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88600jaW extends LinearLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;

    public C88600jaW(Context context) {
        super(context, null, 0);
        00fM.xe(2131559537, 00fM.gf(context), this, true);
        setGravity(1);
    }

    public final TuxIconView getBizumPhoneCountryRegionSelectIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131364938);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getBizumPhoneCountryRegionValueFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131364939);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBizumPhoneCountryRegionSelectIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setBizumPhoneCountryRegionValueFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setClickEvent(Function0<Unit> function0) {
        View.OnClickListener aCListenerS99S0100000_20_I1 = new ACListenerS99S0100000_20_I1(function0, 35);
        if (04oX.LIZ) {
            aCListenerS99S0100000_20_I1 = new f(aCListenerS99S0100000_20_I1);
        }
        a aVar = new a(aCListenerS99S0100000_20_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void setText(String str) {
        Spannable spannable;
        TuxTextView bizumPhoneCountryRegionValueFromXml = getBizumPhoneCountryRegionValueFromXml();
        bizumPhoneCountryRegionValueFromXml.setText(str, TextView.BufferType.SPANNABLE);
        CharSequence text = bizumPhoneCountryRegionValueFromXml.getText();
        if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null) {
            return;
        }
        for (Object obj : spannable.getSpans(0, spannable.length(), 05RX.class)) {
            spannable.removeSpan(obj);
        }
    }
}
