package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.033K;
import X.039j;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.C0kBQ;
import X.C0kBS;
import X.C107180kAs;
import X.C109040kHw;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import h7b.a0;
import java.util.List;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DoubleTextItemViewHolder extends ECJediViewHolder<C109040kHw> implements InterfaceC90150jd1 {
    public final AddressEditFragment LLJL;
    public final 02zH LLJLIL;
    public a0 LLJLILLLLZIIL;
    public a0 LLJLL;

    public DoubleTextItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559726, viewGroup));
        this.LLJL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 31));
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        a0 a0Var = this.LLJLILLLLZIIL;
        if (a0Var == null) {
            return false;
        }
        if (a0Var.E()) {
            return true;
        }
        a0 a0Var2 = this.LLJLL;
        if (a0Var2 != null) {
            return a0Var2.E();
        }
        return false;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        List list;
        a0 a0Var;
        0311 r6;
        String str;
        Object obj2 = ((C109040kHw) obj).LIZIZ;
        if (!(obj2 instanceof List) || (list = (List) obj2) == null) {
            return;
        }
        033K r7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379764);
        033K r5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390231);
        C109040kHw c109040kHw = (C109040kHw) 03SI.LJJLIIIJ(0, list);
        if (c109040kHw != null) {
            if (this.LLJLILLLLZIIL == null) {
                if (r7 != null) {
                    r7.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
                    this.LLJLILLLLZIIL = new a0(r7, this.LLJL, (AddressEditViewModel) this.LLJLIL.getValue(), true);
                }
                if ((m.LJIIIZ().LIZJ(31744, "ec_osp_auto_open_address_edit", true, false) || m.LJIIIZ().LIZJ(31744, "ec_osp_auto_open_address_edit_uk", true, false)) && c109040kHw.LJFF) {
                    Object obj3 = c109040kHw.LIZIZ;
                    if ((!(obj3 instanceof String) || (str = (String) obj3) == null || str.length() == 0) && (a0Var = this.LLJLILLLLZIIL) != null && (r6 = a0Var.z2()) != null) {
                        try {
                            HandlerHook.viewPostDelay(r6, new ARunnableS67S0100000_18_I1(r6, 122), 200L);
                        } catch (Exception e) {
                            C0kBQ c0kBQ = C0kBQ.ERR40;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("GECC EditText.focus(), ");
                            sbLIZ.append(e);
                            C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
                        }
                    }
                }
            }
            a0 a0Var2 = this.LLJLILLLLZIIL;
            if (a0Var2 != null) {
                a0Var2.LIZJ(c109040kHw);
            }
        }
        C109040kHw c109040kHw2 = (C109040kHw) 03SI.LJJLIIIJ(1, list);
        if (c109040kHw2 != null) {
            if (this.LLJLL == null && r5 != null) {
                if (r7 != null) {
                    r7.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
                }
                r5.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
                this.LLJLL = new a0(r5, this.LLJL, (AddressEditViewModel) this.LLJLIL.getValue(), true);
            }
            a0 a0Var3 = this.LLJLL;
            if (a0Var3 != null) {
                a0Var3.LIZJ(c109040kHw2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        a0 a0Var = this.LLJLILLLLZIIL;
        if (a0Var != null) {
            CandHelper candHelper = a0Var.LLJJJIL;
            PopupWindow popupWindow = candHelper.LIZJ;
            if (popupWindow == null) {
                popupWindow = null;
            }
            popupWindow.dismiss();
            candHelper.LJIILIIL.removeMessages(1);
        }
        a0 a0Var2 = this.LLJLL;
        if (a0Var2 != null) {
            CandHelper candHelper2 = a0Var2.LLJJJIL;
            PopupWindow popupWindow2 = candHelper2.LIZJ;
            (popupWindow2 != null ? popupWindow2 : null).dismiss();
            candHelper2.LJIILIIL.removeMessages(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        a0 a0Var = this.LLJLILLLLZIIL;
        if (a0Var != null && a0Var.E()) {
            return a0Var.z2();
        }
        a0 a0Var2 = this.LLJLL;
        if (a0Var2 != null && a0Var2.E()) {
            return a0Var2.z2();
        }
        a0 a0Var3 = this.LLJLILLLLZIIL;
        if (a0Var3 != null) {
            return a0Var3.z2();
        }
        return null;
    }
}
