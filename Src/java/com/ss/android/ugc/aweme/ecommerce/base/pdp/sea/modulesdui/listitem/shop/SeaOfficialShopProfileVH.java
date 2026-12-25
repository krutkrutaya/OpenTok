package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop;

import X.02zF;
import X.02zH;
import X.02zz;
import X.033D;
import X.039j;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.08hw;
import X.0jtE;
import X.0kQm;
import X.1Lhj;
import X.C1NWP;
import X.C1NY4;
import X.C1Nd0;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaOfficialShopProfileVH extends AbsFullSpanVH<SeaOfficialShopProfileVO> {
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(5));
    public final 02zH LLL;
    public 0jtE LLLF;
    public final 033D LLLFF;
    public final C1NY4 LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1NY4, android.view.View, java.lang.Object] */
    public SeaOfficialShopProfileVH(ViewGroup viewGroup) {
        super(new 033D(viewGroup.getContext(), (AttributeSet) null, 6));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 90));
        033D r1 = ((RecyclerView.ViewHolder) this).itemView;
        033D r12 = r1 instanceof 033D ? r1 : 0;
        this.LLLFF = r12;
        ?? c1ny4 = new C1NY4(((RecyclerView.ViewHolder) this).itemView.getContext(), null, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ((Object) c1ny4);
        c1ny4.setLayoutParams(layoutParams);
        int i = LLLFZ;
        05Ch.LJIIIZ((View) c1ny4, Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), false, 16);
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131100582;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        c1ny4.setBackground(r22.LIZ(c1ny4.getContext()));
        if (r12 != 0) {
            r12.addView(c1ny4);
        }
        this.LLLFFI = c1ny4;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x01bc  */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1NY4, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVH.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onCreate() {
        super.onCreate();
        this.LLLFFI.setViewPreLoader((C1Nd0) w6().lc3().LIZ.getValue());
    }

    public final void onDestroy() {
        0kQm.LIZ(this);
        033D r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        C1NY4 c1ny4 = this.LLLFFI;
        c1ny4.LLJJL = null;
        c1ny4.LLJJLIIIJLLLLLLLZ = null;
        c1ny4.LLJL.clear();
    }

    public final void onPause() {
        033D r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZJ(true);
        }
    }

    public final void onResume() {
        v6(new C1NWP(((1Lhj) this).LLJJIJI));
        033D r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SeaPdpViewModel w6() {
        return (SeaPdpViewModel) this.LLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6(java.lang.String r28, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVO r29) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVH.z6(java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVO):void");
    }
}
