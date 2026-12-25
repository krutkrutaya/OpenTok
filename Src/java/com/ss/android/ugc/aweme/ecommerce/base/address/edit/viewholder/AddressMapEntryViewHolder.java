package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.04BV;
import X.05Bb;
import X.08Sh;
import X.08X8;
import X.0961;
import X.09SS;
import X.C0kKK;
import X.C107180kAs;
import X.C109040kHw;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS54S0100000_20_I1;
import kotlin.Pair;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapEntryViewHolder extends BaseViewHolder {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public AddressMapEntryViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559758, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 25));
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
    public final void d2(C109040kHw c109040kHw) {
        Icon icon;
        Image imageRequireImage;
        08Sh thumbFirstImageUrlModel;
        String str;
        super.d2(c109040kHw);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362631);
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362632);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362634);
        Integer num = (Integer) withState(u6(), new AwS541S0100000_20_I1(c109040kHw, 115));
        08X8.LJI((num == null || num.intValue() != 20) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0, viewFindViewById);
        if (!this.LLJLLIL) {
            this.LLJLLIL = true;
            u6().LLL.LJIIIZ("map_pin", u6().LLJZIJLIL, 02y8.LJ(new Pair("address_authorization_type", C0kKK.LIZJ())));
        }
        if (!this.LLJLL && C0kKK.LJFF()) {
            this.LLJLL = true;
            AddressEditViewModel.Eb3(u6());
        }
        Object obj = c109040kHw.LIZIZ;
        AddressLocation addressLocation = obj instanceof AddressLocation ? (AddressLocation) obj : null;
        if (textView != null) {
            if (addressLocation == null || (str = addressLocation.tipText) == null) {
                str = "";
            }
            textView.setText(str);
        }
        if (addressLocation != null && (icon = addressLocation.tipIcon) != null && (imageRequireImage = icon.requireImage(((RecyclerView.ViewHolder) this).itemView.getContext())) != null && (thumbFirstImageUrlModel = imageRequireImage.toThumbFirstImageUrlModel()) != null) {
            0961 r0 = 09SS.LJIIIZ(thumbFirstImageUrlModel);
            r0.LJJII(imageView);
            00fM.c3(r0);
        }
        if (viewFindViewById != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 20), viewFindViewById);
        }
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }
}
