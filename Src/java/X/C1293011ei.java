package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293011ei implements InterfaceC1307911h7 {
    public LinearLayout LL;
    public C1293411em LLJJIJI;
    public InterfaceC1292711ef LLJJIJIIJIL;

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LLJJIJIIJIL = interfaceC1292711ef;
        Context context = viewGroup.getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setTag("poi_ugc_rating_action_row");
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        C1293411em c1293411em = new C1293411em(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.gravity = 8388627;
        linearLayout.addView(c1293411em, layoutParams);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setTag("poi_ugc_rating_like_slot");
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 8388629;
        linearLayout.addView(frameLayout, layoutParams2);
        this.LL = linearLayout;
        this.LLJJIJI = c1293411em;
        return linearLayout;
    }

    @Override // X.InterfaceC1307911h7
    public final void LJ(PoiUgcItem poiUgcItem, List<? extends Object> list) {
        C1293411em c1293411em;
        LinearLayout linearLayout = this.LL;
        if (linearLayout == null || (c1293411em = this.LLJJIJI) == null) {
            return;
        }
        c1293411em.LIZ(poiUgcItem, new AwS518S0100000_28_I1(this, 1865), null);
        if (poiUgcItem.hasDisplayableRating()) {
            06i6.LIZLLL(linearLayout);
            06i6.LIZLLL(c1293411em);
        } else {
            06i6.LIZIZ(c1293411em);
            06i6.LIZIZ(linearLayout);
        }
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
    }
}
