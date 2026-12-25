package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.C0kGC;
import X.C107180kAs;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoInfoItemViewHolder extends ECJediViewHolder<C0kGC> {
    public final 02zH LLJL;
    public boolean LLJLIL;

    public PudoInfoItemViewHolder(ViewGroup viewGroup) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559762, viewGroup));
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 148));
        this.LLJLIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e7  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PudoInfoItemViewHolder.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final AddressEditViewModel q6() {
        return (AddressEditViewModel) this.LLJL.getValue();
    }
}
