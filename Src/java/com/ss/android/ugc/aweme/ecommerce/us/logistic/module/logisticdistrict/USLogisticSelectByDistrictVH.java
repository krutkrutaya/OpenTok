package com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticdistrict;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.030r;
import X.0326;
import X.039j;
import X.03SI;
import X.03Tx;
import X.0LLy;
import X.C0k82;
import X.C103260jyA;
import X.EnumC107770kCz;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USLogisticSelectByDistrictVH extends ECJediViewHolder<C0k82> {
    public final ViewGroup LLJL;
    public final FragmentManager LLJLIL;
    public 030r LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public View LLJLLIL;

    public USLogisticSelectByDistrictVH(ViewGroup viewGroup, FragmentManager fragmentManager) {
        super(00fM.xe(2131560431, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = viewGroup;
        this.LLJLIL = fragmentManager;
        039j r2 = 02zz.LIZ(AddressSelectViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 99));
    }

    public static String q6(List list) {
        List listLJJJJLL;
        List listLJLLJ;
        String strLIZIZ;
        Region region = (Region) 03SI.LJJLJ(list);
        String strLIZIZ2 = "";
        if (list.size() >= 2 && (listLJLLJ = 03SI.LJLLJ((listLJJJJLL = 03SI.LJJJJLL(03SI.LJJJJZ(1, list), 1)))) != null) {
            int i = 0;
            for (Object obj : listLJLLJ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Region region2 = (Region) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                if (i == listLJJJJLL.size() - 1) {
                    strLIZIZ = region2.getCode();
                    if (strLIZIZ == null) {
                        strLIZIZ = region2.getName();
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    String code = region2.getCode();
                    if (code == null) {
                        code = region2.getName();
                    }
                    sbLIZ2.append(code);
                    sbLIZ2.append(", ");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                sbLIZ.append(strLIZIZ);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                i = i2;
            }
        }
        String str = strLIZIZ2 + ' ';
        if (region == null) {
            return str;
        }
        return str + region.getName();
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        View view;
        TextView textView;
        View viewFindViewById;
        View viewFindViewById2;
        0326 r0;
        TextView textView2;
        C0k82 c0k82 = (C0k82) obj;
        View viewXe = 00fM.xe(2131560430, 00fM.gf(this.LLJL.getContext()), this.LLJL, false);
        this.LLJLLIL = viewXe;
        if (viewXe != null && (textView2 = (TextView) viewXe.findViewById(2131389462)) != null) {
            ChangeLocationData changeLocationDataAb3 = t6().Ab3();
            textView2.setHint(changeLocationDataAb3 != null ? changeLocationDataAb3.zipcodePlaceHolderHint : null);
        }
        View view2 = this.LLJLLIL;
        if (view2 != null && (r0 = view2.findViewById(2131389457)) != null) {
            r0.setChecked(false);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131389458)) != null) {
            00fM.L7(new AjS38S0200000_20_I1(c0k82, this, 93), viewFindViewById2);
        }
        View view4 = this.LLJLLIL;
        C103260jyA.LIZJ(view4 != null ? view4.findViewById(2131389455) : null);
        View view5 = this.LLJLLIL;
        if (view5 != null && (viewFindViewById = view5.findViewById(2131389455)) != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 171), viewFindViewById);
        }
        List<Region> list = c0k82.LIZ;
        if (list != null && (view = this.LLJLLIL) != null && (textView = (TextView) view.findViewById(2131389462)) != null) {
            textView.setText(q6(list));
        }
        View viewFindViewById3 = this.LLJLILLLLZIIL;
        if (viewFindViewById3 == null) {
            View view6 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById3 = view6 != null ? view6.findViewById(2131389460) : null;
            this.LLJLILLLLZIIL = (030r) viewFindViewById3;
        }
        030r r1 = (030r) viewFindViewById3;
        if (r1 != null) {
            r1.setFormField(this.LLJLLIL);
            r1.LIZIZ(EnumC107770kCz.NONE);
            ChangeLocationData changeLocationDataAb32 = t6().Ab3();
            String str = changeLocationDataAb32 != null ? changeLocationDataAb32.zipcodeTitle : null;
            if (03Tx.LIZ(str)) {
                r1.LJII(str);
            }
            r1.LJI();
        }
        0LLy.LJII(this, t6(), new 02zt() { // from class: X.0k8F
            public final Object get(Object obj2) {
                return Integer.valueOf(((AddressSelectState) obj2).getCurrentAddressSelectType());
            }
        }, new AwS572S0100000_20_I1(this, 444));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final AddressSelectViewModel t6() {
        return (AddressSelectViewModel) this.LLJLL.getValue();
    }
}
