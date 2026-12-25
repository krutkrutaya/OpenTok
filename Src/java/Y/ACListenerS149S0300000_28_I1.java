package Y;

import X.C11EM;
import X.C11WP;
import X.C1203711Cx;
import X.C1203811Cy;
import X.C1237011Ps;
import X.InterfaceC1267611ac;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS149S0300000_28_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS149S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS149S0300000_28_I1 aCListenerS149S0300000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS149S0300000_28_I1);
        C1237011Ps.LIZIZ((View) aCListenerS149S0300000_28_I1.l0, (InterfaceC1267611ac) aCListenerS149S0300000_28_I1.l1, (C11WP) aCListenerS149S0300000_28_I1.l2);
    }

    public static final void onLayoutChange$1(ACListenerS149S0300000_28_I1 aCListenerS149S0300000_28_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view.getVisibility() == 8 || view.getWidth() <= 0) {
            return;
        }
        ((C1203711Cx) aCListenerS149S0300000_28_I1.l0).LIZ();
        C1203811Cy.LIZ((C1203711Cx) aCListenerS149S0300000_28_I1.l0, (PoiRecommendText) aCListenerS149S0300000_28_I1.l1, (C11EM) aCListenerS149S0300000_28_I1.l2);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
