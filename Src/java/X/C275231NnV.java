package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorItemData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import dxc.AjS19S0300000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AwS12S0220000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275231NnV extends AbstractC275211NnT<C275251NnX, TabIndicatorDataVO> implements InterfaceC275421Nno {
    public C275231NnV(C274761Nmk c274761Nmk, 03cw r5) {
        C275251NnX c275251NnX = new C275251NnX(c274761Nmk.getContext());
        super(c275251NnX, r5);
        c275251NnX.setClickStrategy(new AwS590S0100000_38_I1(this, 128));
    }

    @Override // X.AbstractC275211NnT
    public final FrameLayout.LayoutParams LJIILJJIL() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) 08X8.LIZ(20));
        layoutParams.gravity = 8388693;
        float f = 16;
        layoutParams.bottomMargin = (int) 08X8.LIZ(f);
        layoutParams.rightMargin = (int) 08X8.LIZ(f);
        return layoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.1NnW, android.view.View, java.lang.Object] */
    @Override // X.AbstractC275211NnT
    public final boolean LJIILLIIL(TabIndicatorDataVO tabIndicatorDataVO, Integer num) {
        C275191NnR c275191NnRGz;
        0kjK r0;
        List<TabIndicatorItemData> list;
        TabIndicatorDataVO tabIndicatorDataVO2 = tabIndicatorDataVO;
        C275251NnX c275251NnX = (C275251NnX) this.LL;
        ISeaListHelper iSeaListHelperLJIILL = LJIILL();
        Integer numValueOf = iSeaListHelperLJIILL != null ? Integer.valueOf(iSeaListHelperLJIILL.AA()) : null;
        c275251NnX.LL = tabIndicatorDataVO2;
        int i = 0;
        if (c275251NnX.LLJJIJI == -1) {
            c275251NnX.LLJJIJI = numValueOf != null ? numValueOf.intValue() : 0;
        }
        if (c275251NnX.LLJJJJ.getChildCount() != 0) {
            00fM.LJJJJI(c275251NnX.LLJJJJ);
        }
        TabIndicatorDataVO tabIndicatorDataVO3 = c275251NnX.LL;
        if (tabIndicatorDataVO3 != null && (list = tabIndicatorDataVO3.tabData) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TabIndicatorItemData tabIndicatorItemData = (TabIndicatorItemData) obj;
                ?? c275241NnW = new C275241NnW(c275251NnX.getContext());
                c275241NnW.LLLFZ = tabIndicatorItemData;
                c275241NnW.LLLI = i2;
                00fM.L7(new AjS19S0300000_38_I1(c275251NnX, (Object) c275241NnW, tabIndicatorItemData, 23), (View) c275241NnW);
                c275251NnX.LLJJJJ.addView((View) c275241NnW, new LinearLayout.LayoutParams(-2, -1));
                i2 = i3;
            }
        }
        c275251NnX.setTabPosition(c275251NnX.LLJJIJI);
        List<TabIndicatorItemData> list2 = tabIndicatorDataVO2.tabData;
        if (list2 != null) {
            for (Object obj2 : list2) {
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TabIndicatorItemData tabIndicatorItemData2 = (TabIndicatorItemData) obj2;
                PageStateContext pageStateContext = (PageStateContext) this.LLJJJIL.getValue();
                boolean zLJI = Intrinsics.LJI(pageStateContext != null ? PageStateContext.LIZ(pageStateContext, "page_show_type") : null, 2);
                ISeaListHelper iSeaListHelperLJIILL2 = LJIILL();
                boolean zLJI2 = Intrinsics.LJI((iSeaListHelperLJIILL2 == null || (c275191NnRGz = iSeaListHelperLJIILL2.gz()) == null || (r0 = c275191NnRGz.LJIJJLI) == null) ? null : r0.LIZ, "video_style");
                if (i < ((C275251NnX) this.LL).getRealChildCount()) {
                    0kQU.LJ(((C275251NnX) this.LL).LLJJJJ.getChildAt(i), new 0kZ0(), new AwS528S0100000_38_I1(tabIndicatorItemData2, 1526), new AwS12S0220000_38_I1(this, zLJI, zLJI2, tabIndicatorItemData2, 3));
                }
                i = i4;
            }
        }
        return true;
    }

    @Override // X.InterfaceC275421Nno
    public final void LLJJJIL(int i, 1Elc r3) {
        ((C275251NnX) this.LL).setTabPosition(i);
    }
}
