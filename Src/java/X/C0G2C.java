package X;

import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;

/* renamed from: X.0G2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G2C<T> implements Observer {
    public final /* synthetic */ ShopMallMixFragment LL;

    public C0G2C(ShopMallMixFragment shopMallMixFragment) {
        this.LL = shopMallMixFragment;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            ShopMallMixFragment shopMallMixFragment = this.LL;
            int iIntValue = num.intValue();
            if (iIntValue <= 0) {
                boolean z = 03om.LJII;
                03yw.LIZ.getClass();
                iIntValue = 03om.LIZIZ();
            }
            ViewGroup.LayoutParams layoutParams = shopMallMixFragment.bZ().getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if ((marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0) != iIntValue) {
                05Ch.LJIIIZ(shopMallMixFragment.bZ(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(iIntValue), false, 16);
            }
        }
    }
}
