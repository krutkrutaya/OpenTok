package com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectaddress;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.038Y;
import X.039j;
import X.0LLy;
import X.0QEz;
import X.C060E;
import X.C0k9Y;
import X.C103480jyW;
import X.C104120jzY;
import X.C104140jza;
import X.InterfaceC106740k9a;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS0S0310000_20_I1;
import kotlin.Unit;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USLogisticSelectAddressItemVH extends ECJediViewHolder<ReachableAddress> implements InterfaceC106740k9a {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final /* synthetic */ C103480jyW LLJL;
    public final 02zH LLJLIL;

    public USLogisticSelectAddressItemVH(ViewGroup viewGroup) {
        super(00fM.xe(2131560400, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = new C103480jyW();
        039j r2 = 02zz.LIZ(AddressSelectViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 100));
    }

    public static void q6(LaneParams laneParams, boolean z, boolean z2, int i, boolean z3, boolean z4) {
        laneParams.plusAssign("module_name", "address");
        laneParams.plusAssign("is_default", String.valueOf(z2 ? 1 : 0));
        laneParams.plusAssign("is_valid", String.valueOf(z ? 1 : 0));
        laneParams.plusAssign("rank", Integer.valueOf(i));
        laneParams.plusAssign("is_address_deliverable", String.valueOf(z4 ? 1 : 0));
        laneParams.plusAssign("is_selected", String.valueOf(z3 ? 1 : 0));
    }

    @Override // X.InterfaceC106740k9a
    public final void c6(boolean z, View view, ShippingAddressRichInfo shippingAddressRichInfo, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        this.LLJL.c6(z, view, shippingAddressRichInfo, r5);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        final ReachableAddress reachableAddress = (ReachableAddress) obj;
        Drawable background = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369941).getBackground();
        if (background != null) {
            background.setAlpha(255);
        }
        final Address address = reachableAddress.address;
        if (address != null) {
            Boolean bool = reachableAddress.reachable;
            final boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            ((RecyclerView.ViewHolder) this).itemView.setClickable(zBooleanValue);
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131363709));
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371593));
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388821));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388821).setChecked(reachableAddress.isSelect);
            00fM.LJLLILLLL(address.isDefault() ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369941));
            t6(zBooleanValue, ((RecyclerView.ViewHolder) this).itemView, address, null);
            C104140jza c104140jza = (C104140jza) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372531);
            c104140jza.setStyle(C104120jzY.LIZ(reachableAddress.hintMessageStyle));
            c104140jza.setMsg(reachableAddress.invalidHintMessage);
            00fM.L7(new AjS0S0310000_20_I1(this, zBooleanValue, address, reachableAddress, 1), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371593));
            00fM.L7(new AjS0S0310000_20_I1(this, zBooleanValue, address, reachableAddress, 2), ((RecyclerView.ViewHolder) this).itemView);
            0LLy.LJIIIZ(this, (JediViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.0k8P
                public final Object get(Object obj2) {
                    return ((AddressSelectState) obj2).getSelectedAddress();
                }
            }, new 02zt() { // from class: X.0k8o
                public final Object get(Object obj2) {
                    return Integer.valueOf(((AddressSelectState) obj2).getCurrentAddressSelectType());
                }
            }, new AwS602S0100000_20_I1(address, 41));
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new Runnable() { // from class: X.0k9Z
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("USLogisticSelectAddressItemVH@ed63.onBind$1$7");
                    try {
                        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), new AwS510S0100000_20_I1(address, 2309), new AwS24S0310000_20_I1(address, reachableAddress, this, zBooleanValue, 16));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("USLogisticSelectAddressItemVH@ed63.onBind$1$7");
                    }
                    02xm.LIZIZ("USLogisticSelectAddressItemVH@ed63.onBind$1$7");
                }
            });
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

    public final void t6(boolean z, View view, Address address, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        C103480jyW c103480jyW = this.LLJL;
        c103480jyW.getClass();
        C0k9Y.LIZ(c103480jyW, z, view, address, r5);
    }
}
