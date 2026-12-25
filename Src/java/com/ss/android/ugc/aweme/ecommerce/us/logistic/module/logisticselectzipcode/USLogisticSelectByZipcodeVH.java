package com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectzipcode;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030r;
import X.0311;
import X.0326;
import X.0331;
import X.039j;
import X.03Tx;
import X.0LLy;
import X.AnonymousClass0729;
import X.C060E;
import X.C0k90;
import X.C106490k8b;
import X.C106570k8j;
import X.C106670k8t;
import X.C111280kQm;
import X.EnumC107770kCz;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.event.ZipcodeLocateAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USLogisticSelectByZipcodeVH extends ECJediViewHolder<C106570k8j> {
    public final ViewGroup LLJL;
    public LinearLayout LLJLIL;
    public 030r LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public View LLJLLL;

    public USLogisticSelectByZipcodeVH(ViewGroup viewGroup) {
        super(00fM.xe(2131560432, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = viewGroup;
        039j r2 = 02zz.LIZ(AddressSelectViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 103));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1905));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        0331 r0;
        View viewFindViewById;
        View viewFindViewById2;
        0326 r02;
        C106570k8j c106570k8j = (C106570k8j) obj;
        View viewFindViewById3 = this.LLJLIL;
        0311 editText = null;
        if (viewFindViewById3 == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById3 = view != null ? view.findViewById(2131403134) : null;
            this.LLJLIL = (LinearLayout) viewFindViewById3;
        }
        if (viewFindViewById3 != null) {
            C060E.LJIILL(0, viewFindViewById3);
        }
        View viewXe = 00fM.xe(2131560430, 00fM.gf(this.LLJL.getContext()), this.LLJL, false);
        this.LLJLLL = viewXe;
        if (viewXe != null && (r02 = viewXe.findViewById(2131389457)) != null) {
            r02.setChecked(false);
        }
        View view2 = this.LLJLLL;
        if (view2 != null && (viewFindViewById2 = view2.findViewById(2131389458)) != null) {
            00fM.L7(new AjS38S0200000_20_I1(c106570k8j, this, 104), viewFindViewById2);
        }
        View view3 = this.LLJLLL;
        if (view3 != null && (viewFindViewById = view3.findViewById(2131403132)) != null) {
            C060E.LJIILL(0, viewFindViewById);
        }
        C106670k8t c106670k8tQ6 = q6();
        View view4 = this.LLJLLL;
        0331 r1 = view4 != null ? (0331) view4.findViewById(2131403132) : null;
        ChangeLocationData changeLocationDataAb3 = ((AddressSelectViewModel) this.LLJLL.getValue()).Ab3();
        c106670k8tQ6.getClass();
        C106670k8t.LJ(r1, changeLocationDataAb3);
        C106670k8t c106670k8tQ62 = q6();
        View view5 = this.LLJLLL;
        c106670k8tQ62.LIZLLL(view5 != null ? (0331) view5.findViewById(2131403132) : null, c106570k8j, new AwS541S0100000_20_I1(this, 1304));
        030r r2 = t6();
        if (r2 != null) {
            r2.setFormField(this.LLJLLL);
            r2.LIZIZ(EnumC107770kCz.NONE);
            ChangeLocationData changeLocationDataAb32 = ((AddressSelectViewModel) this.LLJLL.getValue()).Ab3();
            String str = changeLocationDataAb32 != null ? changeLocationDataAb32.zipcodeTitle : null;
            if (03Tx.LIZ(str)) {
                r2.LJII(str);
            }
            r2.LJI();
        }
        C106670k8t c106670k8tQ63 = q6();
        View view6 = this.LLJLLL;
        if (view6 != null && (r0 = view6.findViewById(2131403132)) != null) {
            editText = r0.getEditText();
        }
        c106670k8tQ63.LIZ(editText);
        0LLy.LJII(this, (JediViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.0k8q
            public final Object get(Object obj2) {
                return Integer.valueOf(((AddressSelectState) obj2).getCurrentAddressSelectType());
            }
        }, new AwS572S0100000_20_I1(this, 492));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_locate_address", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_confirm", this);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        0331 r0;
        C111280kQm.LIZ(this);
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_locate_address", this);
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_confirm", this);
        View view = this.LLJLLL;
        if (view != null && (r0 = view.findViewById(2131403132)) != null) {
            C106670k8t c106670k8tQ6 = q6();
            0311 editText = r0.getEditText();
            c106670k8tQ6.getClass();
            C106670k8t.LIZJ(editText);
        }
        C106670k8t c106670k8tQ62 = q6();
        c106670k8tQ62.LIZJ = false;
        c106670k8tQ62.LIZLLL = "";
        c106670k8tQ62.LJ = 0;
        c106670k8tQ62.LJFF = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder
    public final void onEvent(String str, String str2) {
        0331 r0;
        0311 editText;
        0331 r02;
        0331 r03;
        0331 r04;
        if (!Intrinsics.LJI(str, "ec_zipcode_locate_address")) {
            if (Intrinsics.LJI(str, "ec_zipcode_confirm")) {
                C106670k8t c106670k8tQ6 = q6();
                View view = this.LLJLLL;
                c106670k8tQ6.LIZIZ(view != null ? (0331) view.findViewById(2131403132) : null, (C0k90) this.LLJJIJI);
                return;
            }
            return;
        }
        ZipcodeLocateAddress zipcodeLocateAddressLIZ = C106490k8b.LIZ(str2);
        Integer num = zipcodeLocateAddressLIZ.type;
        if (num != null) {
            if (num.intValue() == 0) {
                if (Intrinsics.LJI(zipcodeLocateAddressLIZ.isCheck, Boolean.TRUE)) {
                    q6().LJFF(((C106570k8j) this.LLJJIJI).LIZ, false);
                }
                String string = zipcodeLocateAddressLIZ.error;
                if (string == null || string.length() == 0) {
                    string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835021);
                }
                t6().LJFF(true);
                t6().LIZJ(string);
                View view2 = this.LLJLLL;
                if (view2 != null && (r04 = view2.findViewById(2131403132)) != null) {
                    r04.LJI(true);
                }
                View view3 = this.LLJLLL;
                if (view3 == null || (r03 = view3.findViewById(2131403132)) == null) {
                    return;
                }
                r03.LJIILIIL(false);
                return;
            }
            if (num.intValue() != -1) {
                num.intValue();
                return;
            }
            Boolean bool = zipcodeLocateAddressLIZ.isCheck;
            if (bool != null && Intrinsics.LJI(bool, Boolean.TRUE)) {
                q6().LJFF(((C106570k8j) this.LLJJIJI).LIZ, true);
            }
            String str3 = zipcodeLocateAddressLIZ.zipcode;
            if (str3 != null) {
                ((C106570k8j) this.LLJJIJI).LIZ = str3;
                View view4 = this.LLJLLL;
                if (view4 != null && (r02 = view4.findViewById(2131403132)) != null) {
                    r02.LJIIL(str3);
                }
                View view5 = this.LLJLLL;
                if (view5 != null && (r0 = view5.findViewById(2131403132)) != null && (editText = r0.getEditText()) != null) {
                    editText.setSelection(str3.length());
                }
            }
            t6().LJFF(false);
            t6().LIZJ("");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C106670k8t q6() {
        return (C106670k8t) this.LLJLLIL.getValue();
    }

    public final 030r t6() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403133) : null;
            this.LLJLILLLLZIIL = (030r) viewFindViewById;
        }
        return (030r) viewFindViewById;
    }
}
