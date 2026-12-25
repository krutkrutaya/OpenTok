package com.ss.android.ugc.aweme.poi.onsite.cell;

import X.00fM;
import X.013I;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.0dVl;
import X.1UaS;
import X.C1212911Gl;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitTermsCell extends PowerCell<0dVl> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 361));

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitTermsCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitTermsCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public final int getLayoutId() {
        return 2131564592;
    }

    public final void onBindItemView(07QX r9) {
        0dVl r92 = (0dVl) r9;
        super.onBindItemView(r92);
        String str = r92.LL;
        if (str != null) {
            1UaS r1 = this.LL;
            02zm<Object>[] r0 = LLJJIJI;
            ((C1212911Gl) r1.LIZ(this)).LLJJIJIIJIL.setText(str);
        }
        1UaS r12 = this.LL;
        02zm<Object>[] r02 = LLJJIJI;
        LinearLayout linearLayout = ((C1212911Gl) r12.LIZ(this)).LLJJIJI;
        00fM.LJJJJI(linearLayout);
        LayoutInflater layoutInflaterGf = 00fM.gf(linearLayout.getContext());
        List list = r92.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            View viewXe = 00fM.xe(2131564591, layoutInflaterGf, linearLayout, false);
            TextView textView = (TextView) 013I.LIZ(2131396099, viewXe);
            if (textView == null) {
                throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(2131396099)));
            }
            textView.setText(str2);
            linearLayout.addView(viewXe);
        }
    }
}
