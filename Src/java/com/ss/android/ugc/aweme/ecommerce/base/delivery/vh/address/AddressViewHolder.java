package com.ss.android.ugc.aweme.ecommerce.base.delivery.vh.address;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.038Y;
import X.039j;
import X.0LLy;
import X.C0k9Y;
import X.C0kAN;
import X.C0kAO;
import X.C95250jlF;
import X.InterfaceC106740k9a;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import kotlin.Unit;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressViewHolder extends ECJediViewHolder<ReachableAddress> implements InterfaceC106740k9a {
    public final /* synthetic */ C0kAO LLJL;
    public final int LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public AddressViewHolder(int i, ViewGroup viewGroup) {
        super(new C0kAN(viewGroup.getContext()));
        this.LLJL = new C0kAO();
        this.LLJLIL = i;
        039j r2 = 02zz.LIZ(AddressSelectViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 118));
    }

    @Override // X.InterfaceC106740k9a
    public final void c6(boolean z, View view, ShippingAddressRichInfo shippingAddressRichInfo, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        this.LLJL.c6(z, view, shippingAddressRichInfo, r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.0kAN, android.view.View] */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        ReachableAddress reachableAddress = (ReachableAddress) obj;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJJIJIIJIL != this.LLJLIL - 1);
        ?? r6 = (C0kAN) ((RecyclerView.ViewHolder) this).itemView;
        r6.setHasPrefix(false);
        Boolean bool = reachableAddress.reachable;
        r6.setReachable(bool != null ? bool.booleanValue() : false);
        r6.setSuffixType(3);
        Address address = reachableAddress.address;
        if (address != null) {
            q6(r6.getReachable(), r6, address, null);
            00fM.L7(new AjS38S0200000_20_I1(this, reachableAddress, 32), (View) r6);
            Boolean bool2 = reachableAddress.reachable;
            r6.setClickable(bool2 != null ? bool2.booleanValue() : false);
            0LLy.LJIIIZ(this, (JediViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.0k8Q
                public final Object get(Object obj2) {
                    return ((AddressSelectState) obj2).getSelectedAddress();
                }
            }, new 02zt() { // from class: X.0k8r
                public final Object get(Object obj2) {
                    return Integer.valueOf(((AddressSelectState) obj2).getCurrentAddressSelectType());
                }
            }, new AwS449S0200000_20_I1((C0kAN) r6, address, 13));
        }
    }

    @Override // X.InterfaceC106740k9a
    public final void g2(boolean z, View view, Address address) {
        this.LLJL.g2(z, view, address);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void q6(boolean z, View view, Address address, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        C0kAO c0kAO = this.LLJL;
        c0kAO.getClass();
        C0k9Y.LIZ(c0kAO, z, view, address, r5);
    }
}
