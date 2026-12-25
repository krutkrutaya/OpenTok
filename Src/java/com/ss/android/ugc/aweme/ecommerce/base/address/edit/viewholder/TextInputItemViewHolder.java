package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03Bu;
import X.03US;
import X.0LLy;
import X.C07CV;
import X.C107180kAs;
import X.C108820kHa;
import X.C109040kHw;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import h7b.a0;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TextInputItemViewHolder extends BaseViewHolder implements InterfaceC90150jd1 {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public a0 LLJLL;
    public 03Bu LLJLLIL;

    public TextInputItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559769, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 40));
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            return a0Var.E();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            CandHelper candHelper = a0Var.LLJJJIL;
            PopupWindow popupWindow = candHelper.LIZJ;
            if (popupWindow == null) {
                popupWindow = null;
            }
            popupWindow.dismiss();
            candHelper.LJIILIIL.removeMessages(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        super.d2(c109040kHw);
        if (this.LLJLL == null) {
            this.LLJLL = new a0(((RecyclerView.ViewHolder) this).itemView, this.LLJLIL, (AddressEditViewModel) this.LLJLILLLLZIIL.getValue(), false);
        }
        03Bu r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLIL = null;
        if (C07CV.LIZIZ(c109040kHw.LIZIZ())) {
            this.LLJLLIL = 0LLy.LJII(this, (JediViewModel) this.LLJLILLLLZIIL.getValue(), new 03US() { // from class: X.0kI3
                public final Object get(Object obj) {
                    return Boolean.valueOf(((AddressEditState) obj).isDontKnowZipCode());
                }

                public final void set(Object obj, Object obj2) {
                    ((AddressEditState) obj).setDontKnowZipCode(((Boolean) obj2).booleanValue());
                }
            }, new AwS572S0100000_20_I1(this, 384));
        }
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            a0Var.LIZJ(c109040kHw);
        }
        t6();
        if (c109040kHw.LJII) {
            return;
        }
        if (Intrinsics.LJI(c109040kHw.LIZ.key, "address") || Intrinsics.LJI(c109040kHw.LIZ.key, "address_detail")) {
            C108820kHa c108820kHa = ((AddressEditViewModel) this.LLJLILLLLZIIL.getValue()).LLL;
            String str = c109040kHw.LIZ.key;
            if (str == null) {
                str = "";
            }
            c108820kHa.LJIIIZ(str, ((AddressEditViewModel) this.LLJLILLLLZIIL.getValue()).LLJZIJLIL, null);
        }
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        a0 a0Var = this.LLJLL;
        if (a0Var != null) {
            return a0Var.z2();
        }
        return null;
    }
}
