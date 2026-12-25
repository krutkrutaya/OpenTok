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
import X.04Ct;
import X.0K0O;
import X.0LLy;
import X.AnonymousClass0729;
import X.C060E;
import X.C0k90;
import X.C0kKK;
import X.C0kQU;
import X.C0kZ0;
import X.C103260jyA;
import X.C106490k8b;
import X.C106580k8k;
import X.C106670k8t;
import X.C111280kQm;
import X.EnumC107770kCz;
import Y.ACListenerS99S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.event.ZipcodeLocateAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import dxc.AjS38S0200000_20_I1;
import java.util.Collections;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS61S0210000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EULogisticSelectByZipcodeVH extends ECJediViewHolder<C106580k8k> {
    public final ViewGroup LLJL;
    public LinearLayout LLJLIL;
    public 030r LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public EULogisticSelectByZipcodeVH(ViewGroup viewGroup) {
        super(00fM.xe(2131560432, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJL = viewGroup;
        039j r2 = 02zz.LIZ(AddressSelectViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 102));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1903));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1904));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        C106580k8k c106580k8k = (C106580k8k) obj;
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131403134) : null;
            this.LLJLIL = (LinearLayout) viewFindViewById;
        }
        if (viewFindViewById != null) {
            C060E.LJIILL(0, viewFindViewById);
        }
        View viewFindViewById2 = t6().findViewById(2131403131);
        C103260jyA.LIZ(viewFindViewById2 != null ? viewFindViewById2.findViewById(2131391723) : null);
        TuxTextView tuxTextViewFindViewById = t6().findViewById(2131389452);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS99S0100000_20_I1(this, 51));
        }
        View viewFindViewById3 = t6().findViewById(2131374893);
        DeliveryData deliveryData = u6().LLJJJJ;
        00fM.LJLLILLLL(0K0O.LIZ(deliveryData != null ? deliveryData.changeLocationSelections : null) ? 0 : 8, viewFindViewById3);
        if (t6().findViewById(2131374893).getVisibility() == 0) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kZ0(), AFwS196S0000000_20_I1.get$arr$(1028));
        }
        0326 r0 = t6().findViewById(2131389451);
        if (r0 != null) {
            r0.setChecked(false);
        }
        View viewFindViewById4 = t6().findViewById(2131388822);
        if (viewFindViewById4 != null) {
            00fM.L7(new AjS38S0200000_20_I1(this, c106580k8k, 103), viewFindViewById4);
        }
        ChangeLocationData changeLocationDataAb3 = u6().Ab3();
        if (changeLocationDataAb3 == null) {
            DeliveryData deliveryData2 = u6().LLJJJJ;
            changeLocationDataAb3 = deliveryData2 != null ? deliveryData2.changeLocationData : null;
        }
        z6(changeLocationDataAb3, false);
        q6().LIZLLL((0331) t6().findViewById(2131403131), c106580k8k, new AwS541S0100000_20_I1(this, 1303));
        C106670k8t c106670k8tQ6 = q6();
        0331 r02 = t6().findViewById(2131403131);
        c106670k8tQ6.LIZ(r02 != null ? r02.getEditText() : null);
        0LLy.LJII(this, u6(), new 02zt() { // from class: X.0k8p
            public final Object get(Object obj2) {
                return Integer.valueOf(((AddressSelectState) obj2).getCurrentAddressSelectType());
            }
        }, new AwS572S0100000_20_I1(this, 491));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_locate_address", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_confirm", this);
        0LLy.LJII(this, u6(), new 02zt() { // from class: X.0k8n
            public final Object get(Object obj) {
                return ((AddressSelectState) obj).getChooseLocation();
            }
        }, new AwS572S0100000_20_I1(this, 155));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_locate_address", this);
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_confirm", this);
        0331 r0 = t6().findViewById(2131403131);
        if (r0 != null) {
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
        Region region;
        0311 editText;
        if (!Intrinsics.LJI(str, "ec_zipcode_locate_address")) {
            if (Intrinsics.LJI(str, "ec_zipcode_confirm")) {
                ChangeLocationData changeLocationDataAb3 = u6().Ab3();
                if (!C0kKK.LJI(changeLocationDataAb3 != null ? changeLocationDataAb3.region : null)) {
                    q6().LIZIZ((0331) t6().findViewById(2131403131), (C0k90) this.LLJJIJI);
                    return;
                }
                ChangeLocationData changeLocationDataAb32 = u6().Ab3();
                if (changeLocationDataAb32 == null || (region = changeLocationDataAb32.region) == null) {
                    return;
                }
                u6().Db3("", Collections.singletonList(region));
                return;
            }
            return;
        }
        ZipcodeLocateAddress zipcodeLocateAddressLIZ = C106490k8b.LIZ(str2);
        Integer num = zipcodeLocateAddressLIZ.type;
        if (num != null) {
            if (num.intValue() == 0) {
                if (Intrinsics.LJI(zipcodeLocateAddressLIZ.isCheck, Boolean.TRUE)) {
                    q6().LJFF(((C106580k8k) this.LLJJIJI).LIZ, false);
                }
                String string = zipcodeLocateAddressLIZ.error;
                if (string == null || string.length() == 0) {
                    string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835021);
                }
                v6().LJFF(true);
                v6().LIZJ(string);
                w6(true);
                0331 r0 = t6().findViewById(2131403131);
                if (r0 != null) {
                    r0.LJIILIIL(false);
                    return;
                }
                return;
            }
            if (num.intValue() != -1) {
                num.intValue();
                return;
            }
            Boolean bool = zipcodeLocateAddressLIZ.isCheck;
            if (bool != null && Intrinsics.LJI(bool, Boolean.TRUE)) {
                q6().LJFF(((C106580k8k) this.LLJJIJI).LIZ, true);
            }
            String str3 = zipcodeLocateAddressLIZ.zipcode;
            if (str3 != null) {
                ((C106580k8k) this.LLJJIJI).LIZ = str3;
                0331 r02 = t6().findViewById(2131403131);
                if (r02 != null) {
                    r02.LJIIL(str3);
                }
                0331 r03 = t6().findViewById(2131403131);
                if (r03 != null && (editText = r03.getEditText()) != null) {
                    editText.setSelection(str3.length());
                }
            }
            v6().LJFF(false);
            w6(false);
            v6().LIZJ("");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C106670k8t q6() {
        return (C106670k8t) this.LLJLLIL.getValue();
    }

    public final View t6() {
        return (View) this.LLJLLL.getValue();
    }

    public final AddressSelectViewModel u6() {
        return (AddressSelectViewModel) this.LLJLL.getValue();
    }

    public final 030r v6() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403133) : null;
            this.LLJLILLLLZIIL = (030r) viewFindViewById;
        }
        return (030r) viewFindViewById;
    }

    public final void w6(boolean z) {
        Integer numLIZJ = z ? 04Ct.LIZJ(2131100594, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 04Ct.LIZJ(2131100603, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            numLIZJ.intValue();
            t6().findViewById(2131391724).setBackgroundColor(numLIZJ.intValue());
        }
    }

    public final void z6(ChangeLocationData changeLocationData, boolean z) {
        Region region;
        Region region2;
        withState(u6(), new AwS61S0210000_20_I1(changeLocationData, this, z, 27));
        ((TextView) t6().findViewById(2131389452)).setText((changeLocationData == null || (region2 = changeLocationData.region) == null) ? null : region2.getDisplayName());
        C106670k8t c106670k8tQ6 = q6();
        0331 r0 = t6().findViewById(2131403131);
        c106670k8tQ6.getClass();
        C106670k8t.LJ(r0, changeLocationData);
        TextView textView = (TextView) t6().findViewById(2131389452);
        ChangeLocationData changeLocationDataAb3 = u6().Ab3();
        textView.setText((changeLocationDataAb3 == null || (region = changeLocationDataAb3.region) == null) ? null : region.getDisplayName());
        030r r1 = v6();
        if (r1 != null) {
            r1.setFormField(t6());
            r1.LIZIZ(EnumC107770kCz.NONE);
            String str = changeLocationData != null ? changeLocationData.zipcodeTitle : null;
            if (03Tx.LIZ(str)) {
                r1.LJII(str);
            }
            r1.LJI();
        }
    }
}
