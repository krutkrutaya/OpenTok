package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh;

import X.00fM;
import X.0304;
import X.04BV;
import X.05Bb;
import X.C05o5;
import X.C06HB;
import X.C0k15;
import X.C0k2I;
import X.C0k2P;
import X.C0k2Q;
import X.C154941DDd;
import X.C1DDZ;
import X.C95250jlF;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import java.util.Set;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShipCouponHolder extends ECJediViewHolder<C0k2I> {
    public ShipCouponHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131559831, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) throws JSONException {
        C0k2I c0k2I = (C0k2I) obj;
        Set<String> set = C0k15.LIZ;
        String str = c0k2I.LIZIZ;
        if (str != null) {
            C06HB.LIZJ("tiktokec_coupon_show", C0k15.LIZIZ, new AwS45S1000000_20_I1(str, 9));
        }
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379313);
        if (linearLayout.getChildCount() > 0) {
            00fM.LJJJJI(linearLayout);
        }
        int i = 0;
        for (Object obj2 : c0k2I.LIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj2;
            TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (i != 0) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(1));
            }
            00fM.U6(tuxTextView, layoutParams);
            tuxTextView.setTextColor(C05o5.LIZ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            tuxTextView.setTuxFont(61);
            tuxTextView.setText(str2);
            linearLayout.addView(tuxTextView);
            i = i2;
        }
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        C1DDZ c1ddz = (C1DDZ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395352);
        AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(37);
        c1ddz.getClass();
        aFwS196S0000000_20_I1.invoke(c1ddz);
        c1ddz.setTagUi(new C0k2P(new C154941DDd(0, null, null, new C0k2Q(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 2130971934), 6), new C154941DDd(4, null, null, null, 14), new C154941DDd(2, c1ddz.getContext().getString(2131834724), null, null, 12)));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
