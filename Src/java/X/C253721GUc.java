package X;

import X.EnumC253761GUg;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundArrivingTime;
import com.ss.android.ugc.aweme.pipo.cashier.refund.embedded.vo.EmptyRefundCashierCell;
import com.ss.android.ugc.aweme.pipo.cashier.refund.embedded.vo.RefundOptionCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253721GUc extends FrameLayout implements 0Ppw {
    public 0cEc LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public final C253721GUc LLJJJ;
    public List<C1GUU> LLJJJIL;
    public C1GPM LLJJJJ;
    public EnumC253761GUg LLJJJJJIL;
    public int LLJJJJLIIL;
    public C1GUU LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Function1<? super 0k5x, Unit> LLJL;
    public Function1<? super AbstractC253811GUl, Unit> LLJLIL;
    public final AwS555S0100000_34_I1 LLJLILLLLZIIL;

    public C253721GUc(Context context) {
        super(context, null, 0);
        this.LLJJJ = this;
        this.LLJJJJ = C1GPM.DEFAULT;
        this.LLJJJJJIL = EnumC253761GUg.EMBEDDED;
        this.LLJJJJLIIL = -1;
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = AFwS220S0000000_34_I1.get$arr$(461);
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(460);
        this.LLJLILLLLZIIL = new AwS555S0100000_34_I1(this, 333);
        addView(C128000fM.xe(2131564344, C128000fM.gf(context), this, false), new FrameLayout.LayoutParams(-1, -2));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void LIZ(C1GPM c1gpm) {
        List<C1GUU> listLLIIL;
        this.LLJJJJ = c1gpm;
        List<C1GUU> list = this.LLJJJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(C1GUU.LIZ((C1GUU) obj, this.LLJJJJ, i == this.LLJJJJLIIL, 32702));
                i = i2;
            }
            listLLIIL = 03SI.LLIIL(arrayList);
        } else {
            listLLIIL = null;
        }
        this.LLJJJIL = listLLIIL;
        if (listLLIIL != null) {
            getCashierRefundOptionListFromXml().getState().LJIILL(listLLIIL, (Runnable) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Runnable, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C253741GUe r59) throws X.09uT {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253721GUc.LIZIZ(X.1GUe):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(EnumC253761GUg enumC253761GUg) throws 09uT {
        this.LLJJJJJIL = enumC253761GUg;
        int i = C253771GUh.LIZ[enumC253761GUg.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            C128000fM.LLLLLZIL(getCashierTitleFromXml(), 8);
            C128000fM.LLLLLZIL(getCashierDescFromXml(), 8);
            getRefundRootContainerFromXml().setPadding(getRefundRootContainerFromXml().getPaddingLeft(), 0, getRefundRootContainerFromXml().getPaddingRight(), 0);
        }
    }

    public final void LIZLLL() {
        C1GUU c1guu;
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("RefundCashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notifyOptionSelect ");
        sbLIZ.append(this.LLJJJJLIIL);
        c249911GFlLIZ.LIZ(3, C753602y4.LIZIZ(sbLIZ));
        List<C1GUU> list = this.LLJJJIL;
        if (list == null || (c1guu = (C1GUU) 03SI.LJJLIIIJ(this.LLJJJJLIIL, list)) == null) {
            this.LLJL.invoke(new 0k5x("", "", "", ""));
            this.LLJLIL.invoke(C253831GUn.LIZ);
            return;
        }
        Function1<? super 0k5x, Unit> function1 = this.LLJL;
        C1GPM c1gpm = this.LLJJJJ;
        String strLIZLLL = C1GUW.LIZLLL(c1guu.LLJJL, c1guu.LLJJLIIIJLLLLLLLZ);
        String strLJ = C1GUW.LJ(c1guu.LLJJL, c1guu.LLJJLIIIJLLLLLLLZ);
        RefundArrivingTime refundArrivingTime = c1guu.LLJLL;
        function1.invoke(new 0k5x(strLIZLLL, strLJ, C1GUW.LIZJ(c1guu.LLJJLIIIJLLLLLLLZ, refundArrivingTime != null ? refundArrivingTime.LIZ() : null), C1GUW.LJFF(c1guu.LLJJJJJIL, c1gpm)));
        this.LLJLIL.invoke(C253821GUm.LIZ);
    }

    public final TuxTextView getCashierDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366953);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0cEc getCashierRefundOptionListFromXml() {
        0cEc r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131366954);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getCashierTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366955);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public View getContentView() {
        return this.LLJJJ;
    }

    public final LinearLayout getRefundRootContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131389445);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getCashierRefundOptionListFromXml().LJIL(new Class[]{EmptyRefundCashierCell.class, RefundOptionCell.class});
        0cEc cashierRefundOptionListFromXml = getCashierRefundOptionListFromXml();
        final Context context = getContext();
        cashierRefundOptionListFromXml.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.pipo.cashier.refund.embedded.LegacyRefundContentView$onAttachedToWindow$1
            @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean canScrollHorizontally() {
                return false;
            }

            @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
            public final boolean canScrollVertically() {
                return this.LL.LLJJJJJIL == EnumC253761GUg.MAIN;
            }
        });
        getCashierRefundOptionListFromXml().setItemAnimator(null);
    }

    public final void setCashierDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setCashierRefundOptionListFromXml(0cEc r1) {
        this.LL = r1;
    }

    public final void setCashierTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setRefundRootContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }
}
