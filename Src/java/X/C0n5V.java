package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n5V extends C0mDE implements InterfaceC2664043d {
    public final FavoriteTabItemV2 LLJJIJI;

    public C0n5V(PowerViewPagerFragmentItem<?> powerViewPagerFragmentItem, C0n5O c0n5O) {
        this.LLJJIJI = new FavoriteTabItemV2(powerViewPagerFragmentItem, c0n5O.LIZIZ(2131865118, "wishlist_products_tab_name"), "product", "products", c0n5O.LIZ.getString(2131865117));
    }

    @Override // X.C0mDE
    public final FavoriteTabItemV2 LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0mDE
    public final void LIZJ(Lifecycle.Event event) {
        int i = C0n5W.LIZ[event.ordinal()];
        if (i == 1) {
            06s6.LIZLLL("pdp_save_product", this);
        } else if (i == 2) {
            06s6.LJIIIIZZ("pdp_save_product", this);
        }
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        if (Intrinsics.LJI(c096u.LIZ, "pdp_save_product")) {
            0Dfx r0 = c096u.LIZIZ;
            boolean z = false;
            boolean z2 = r0 != null && 0Mbj.LIZLLL(r0, "saved", 0) == 1;
            0Dfx r02 = c096u.LIZIZ;
            if (r02 != null && 0Mbj.LIZIZ(r02, "saved", false)) {
                z = true;
            }
            if (z2 || z) {
                C0mDE.LIZLLL(this.LL, 1);
            } else {
                C0mDE.LIZIZ(this.LL);
            }
        }
    }
}
