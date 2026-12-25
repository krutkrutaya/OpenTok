package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem;

import X.02zF;
import X.02zH;
import X.038Y;
import X.C0k9Y;
import X.C103480jyW;
import X.C106950k9v;
import X.InterfaceC106740k9a;
import X.InterfaceC106890k9p;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsAddressItemVH extends ECJediViewHolder<C106950k9v> implements InterfaceC106740k9a {
    public final /* synthetic */ C103480jyW LLJL;
    public final Function0<? extends InterfaceC106890k9p> LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public LinearLayout LLJZ;
    public final 02zH LLJZIJLIL;

    public UsAddressItemVH(View view, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        super(view);
        this.LLJL = new C103480jyW();
        this.LLJLIL = awS510S0100000_20_I1;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2188));
    }

    public static void w6(LaneParams laneParams, int i, boolean z, int i2, boolean z2, boolean z3, String str) {
        laneParams.plusAssign("module_name", "address");
        laneParams.plusAssign("is_default", Integer.valueOf(z ? 1 : 0));
        laneParams.plusAssign("rank", Integer.valueOf(i2));
        laneParams.plusAssign("is_address_deliverable", Integer.valueOf(z3 ? 1 : 0));
        laneParams.plusAssign("is_selected", Integer.valueOf(z2 ? 1 : 0));
        laneParams.plusAssign("is_valid", Integer.valueOf(i));
        laneParams.plusAssign("invalid_reason_code", str);
    }

    @Override // X.InterfaceC106740k9a
    public final void c6(boolean z, View view, ShippingAddressRichInfo shippingAddressRichInfo, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        this.LLJL.c6(z, view, shippingAddressRichInfo, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0171  */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemVH.d2(java.lang.Object):void");
    }

    @Override // X.InterfaceC106740k9a
    public final void g2(boolean z, View view, Address address) {
        this.LLJL.g2(z, view, address);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final LinearLayout q6() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362627) : null;
            this.LLJZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final ConstraintLayout t6() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362626) : null;
            this.LLJLL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxIconView u6() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362628) : null;
            this.LLJLLIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final InterfaceC106890k9p v6() {
        return (InterfaceC106890k9p) this.LLJZIJLIL.getValue();
    }

    public final void z6(boolean z, View view, Address address, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r5) {
        C103480jyW c103480jyW = this.LLJL;
        c103480jyW.getClass();
        C0k9Y.LIZ(c103480jyW, z, view, address, r5);
    }
}
