package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.035H;
import X.039j;
import X.05Ch;
import X.08X8;
import X.0iSe;
import X.C0kM8;
import X.C107180kAs;
import X.C108820kHa;
import X.C109040kHw;
import X.C95250jlF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class USSwitchInputItemVH extends BaseViewHolder {
    public final int LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public USSwitchInputItemVH(int i, ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131560399, viewGroup));
        this.LLJLIL = i;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 146));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(final C109040kHw c109040kHw) {
        super.d2(c109040kHw);
        if (u6().LLLLLZL == C0kM8.EDIT) {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, getLayoutPosition() != this.LLJLIL + (-2));
        } else {
            C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, getLayoutPosition() != this.LLJLIL - 1);
        }
        05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(08X8.LIZIZ(8)), (Integer) null, Integer.valueOf(08X8.LIZIZ(8)), 21);
        035H r1 = ((RecyclerView.ViewHolder) this).itemView;
        r1.setTitle(c109040kHw.LIZ.title);
        r1.setSubtitle(c109040kHw.LIZ.hint);
        final 0iSe accessory = r1.getAccessory();
        accessory.LJIILLIIL((CompoundButton.OnCheckedChangeListener) null);
        Object obj = c109040kHw.LIZIZ;
        if (!(obj instanceof String)) {
            obj = null;
        }
        accessory.LJIILJJIL(Intrinsics.LJI(obj, "1"));
        if (u6().LLLLLLLLLL) {
            u6().LLJJJJJIL = Boolean.valueOf(accessory.LJIILIIL());
            C108820kHa.LJFF(u6().LLL, "default_PUDO_address", null, null, 6);
        }
        accessory.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0kJk
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                accessory.LJIILJJIL(z);
                c109040kHw.LIZIZ = accessory.LJIILIIL() ? "1" : "0";
                if (this.u6().LLLLLLLLLL) {
                    this.u6().LLJJJJJIL = Boolean.valueOf(accessory.LJIILIIL());
                    C108820kHa.LJ(this.u6().LLL, "default_PUDO_address", null, null, 6);
                }
                this.u6().LLJZ = true;
            }
        });
        if (c109040kHw.LJFF) {
            return;
        }
        00fM.b8(((RecyclerView.ViewHolder) this).itemView.findViewById(2131367106), (View.OnClickListener) null);
        00fM.L7(new AjS54S0100000_20_I1(this, 112), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367106));
        ((RecyclerView.ViewHolder) this).itemView.setCellEnabled(false);
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }
}
