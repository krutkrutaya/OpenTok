package com.ss.android.ugc.aweme.ecommerce.base.address.map.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.033K;
import X.039j;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.C0kKO;
import X.C107180kAs;
import X.C108950kHn;
import X.C109040kHw;
import X.EnumC108920kHk;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS54S0100000_20_I1;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MapRegionSelectItemViewHolder extends ECJediViewHolder<C109040kHw> {
    public final AddressMapDetailFragment LLJL;
    public final 02zH LLJLIL;

    public MapRegionSelectItemViewHolder(ViewGroup viewGroup, AddressMapDetailFragment addressMapDetailFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559757, viewGroup));
        this.LLJL = addressMapDetailFragment;
        039j r2 = 02zz.LIZ(AddressMapDetailViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 44));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        033K r6;
        String str;
        031L r0;
        C109040kHw c109040kHw = (C109040kHw) obj;
        033K r62 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r62 instanceof 033K) || (r6 = r62) == null) {
            return;
        }
        r6.LJI((Integer) null, (Integer) null, (Integer) null, (Integer) null, true);
        r6.LIZIZ();
        05Ch.LJIIL(r6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        r6.LIZLLL(c109040kHw.LIZ.title, false);
        TextView textView = (TextView) r6.findViewById(2131396158);
        if (textView != null) {
            Object obj2 = c109040kHw.LIZIZ;
            textView.setText(obj2 != null ? obj2.toString() : null);
            textView.setHint(c109040kHw.LIZ.hint);
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 169), r6);
        if (c109040kHw.LIZJ == null) {
            q6().Bb3(c109040kHw);
        }
        C108950kHn c108950kHn = c109040kHw.LIZJ;
        if (c108950kHn != null && (str = c108950kHn.LIZ) != null && !c0.LJJJJJ(str)) {
            r6.LJFF(c108950kHn);
            r6.LIZJ();
            if (c108950kHn.LIZIZ == EnumC108920kHk.ERROR && (r0 = this.LLJL.LLLI) != null) {
                r0.setEnabled(false);
            }
            AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = q6().LLJJJ;
            String str2 = addressMapDetailEnterParams != null ? addressMapDetailEnterParams.previousPage : null;
            String str3 = c108950kHn.LIZ;
            if (str3 == null) {
                str3 = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("previous_page", str2);
            linkedHashMap.put("toast_name", str3);
            C0kKO.LJFF("tiktokec_toast_show", linkedHashMap);
        }
        AddressMapDetailViewModel addressMapDetailViewModelQ6 = q6();
        if (addressMapDetailViewModelQ6.LLJLILLLLZIIL) {
            return;
        }
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams2 = addressMapDetailViewModelQ6.LLJJJ;
        C0kKO.LIZJ(addressMapDetailEnterParams2 != null ? addressMapDetailEnterParams2.previousPage : null, "select_region");
        addressMapDetailViewModelQ6.LLJLILLLLZIIL = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final AddressMapDetailViewModel q6() {
        return (AddressMapDetailViewModel) this.LLJLIL.getValue();
    }
}
