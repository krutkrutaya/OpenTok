package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.vh;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.037D;
import X.039j;
import X.C040405rm;
import X.C05sW;
import X.C05sX;
import X.C0kM8;
import X.C0kQV;
import X.C0kZ0;
import X.C107180kAs;
import X.C109040kHw;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USDeleteButtonViewHolder extends ECJediViewHolder<C109040kHw> {
    public LinearLayoutCompat LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public USDeleteButtonViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559729, viewGroup));
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 145));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        if (t6().LLLLLZL == C0kM8.EDIT) {
            LinearLayoutCompat linearLayoutCompatQ6 = q6();
            if (linearLayoutCompatQ6 != null) {
                linearLayoutCompatQ6.setContentDescription(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131834812));
            }
            int i = C040405rm.LJIIZILJ;
            LinearLayoutCompat linearLayoutCompatQ62 = q6();
            C05sW c05sW = new C05sW();
            String name = GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
            c05sW.LIZIZ = C05sX.NONE;
            c05sW.LIZJ = name;
            q0.LJIJ(linearLayoutCompatQ62, c05sW.LIZ());
            if (!this.LLJLIL) {
                this.LLJLIL = true;
                037D r3 = C0kQV.LIZ(((RecyclerView.ViewHolder) this).itemView);
                if (r3 != null) {
                    new C0kZ0().LJ(r3, new AwS541S0100000_20_I1(this, 949));
                }
            }
            00fM.L7(new AjS54S0100000_20_I1(this, 111), q6());
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final LinearLayoutCompat q6() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131370002) : null;
            this.LLJL = (LinearLayoutCompat) viewFindViewById;
        }
        return (LinearLayoutCompat) viewFindViewById;
    }

    public final AddressEditViewModel t6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }
}
