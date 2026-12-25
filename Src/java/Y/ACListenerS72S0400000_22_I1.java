package Y;

import X.04BV;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS72S0400000_22_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS72S0400000_22_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onLayoutChange$0(ACListenerS72S0400000_22_I1 aCListenerS72S0400000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = (View) aCListenerS72S0400000_22_I1.l0;
        int top = view2 != null ? view2.getTop() : 0;
        View view3 = (View) aCListenerS72S0400000_22_I1.l1;
        int bottom = (view3 != null ? view3.getBottom() : 0) - top;
        Context context = ((PoiDetailTravelHeaderAssemV2) aCListenerS72S0400000_22_I1.l2).getContext();
        int iIntValue = (context != null ? Integer.valueOf(04BV.LJFF(bottom, context)) : Float.valueOf(0.0f)).intValue();
        if (iIntValue <= 0) {
            return;
        }
        if (iIntValue > 102) {
            ((PoiDetailTravelHeaderAssemV2) aCListenerS72S0400000_22_I1.l2).ov((ConstraintLayout) aCListenerS72S0400000_22_I1.l3, 0.0f, 2131375556, 2131386275);
        } else if (iIntValue >= 94) {
            ((PoiDetailTravelHeaderAssemV2) aCListenerS72S0400000_22_I1.l2).ov((ConstraintLayout) aCListenerS72S0400000_22_I1.l3, 0.5f, 2131386483, 2131365366);
        } else {
            ((PoiDetailTravelHeaderAssemV2) aCListenerS72S0400000_22_I1.l2).ov((ConstraintLayout) aCListenerS72S0400000_22_I1.l3, 0.0f, 2131375556, 2131386275);
        }
    }

    public static final void onLayoutChange$1(ACListenerS72S0400000_22_I1 aCListenerS72S0400000_22_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = (View) aCListenerS72S0400000_22_I1.l0;
        int top = view2 != null ? view2.getTop() : 0;
        View view3 = (View) aCListenerS72S0400000_22_I1.l1;
        int bottom = (view3 != null ? view3.getBottom() : 0) - top;
        Context context = ((PoiDetailFoodHeaderAssem) aCListenerS72S0400000_22_I1.l2).getContext();
        int iIntValue = (context != null ? Integer.valueOf(04BV.LJFF(bottom, context)) : Float.valueOf(0.0f)).intValue();
        if (iIntValue <= 0) {
            return;
        }
        if (iIntValue > 102) {
            ((PoiDetailFoodHeaderAssem) aCListenerS72S0400000_22_I1.l2).ov((ConstraintLayout) aCListenerS72S0400000_22_I1.l3, 0.0f, 2131375556, 2131386275);
        } else if (iIntValue >= 94) {
            ((PoiDetailFoodHeaderAssem) aCListenerS72S0400000_22_I1.l2).ov((ConstraintLayout) aCListenerS72S0400000_22_I1.l3, 0.5f, 2131386483, 2131365366);
        } else {
            ((PoiDetailFoodHeaderAssem) aCListenerS72S0400000_22_I1.l2).ov((ConstraintLayout) aCListenerS72S0400000_22_I1.l3, 0.0f, 2131375556, 2131386275);
        }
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
