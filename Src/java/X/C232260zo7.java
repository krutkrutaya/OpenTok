package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0zo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232260zo7 extends FrameLayout {
    public final C232270zo8 LL;
    public final C233950zqq LLJJIJI;
    public WaterfallRecommendationViewModel LLJJIJIIJIL;
    public String LLJJIJIL;
    public 03SV LLJJJ;
    public 040a LLJJJIL;
    public 0nFj LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;

    public C232260zo7() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.1P45, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public C232260zo7(Context context, Function1 function1, Function0 function0) {
        super(context, null);
        View viewXe = 00fM.xe(2131570432, 00fM.gf(context), this, false);
        addView(viewXe);
        int i = 2131380869;
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131380869, viewXe);
        if (linearLayout != null) {
            i = 2131390496;
            ?? r4 = (C1P45) 013I.LIZ(2131390496, viewXe);
            if (r4 != 0) {
                i = 2131398414;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398414, viewXe);
                if (tuxTextViewLIZ != null) {
                    LinearLayout linearLayout2 = (LinearLayout) viewXe;
                    C232270zo8 c232270zo8 = new C232270zo8(linearLayout2, linearLayout, r4, tuxTextViewLIZ);
                    this.LL = c232270zo8;
                    linearLayout2.setLayoutDirection(3);
                    r4.setLayoutDirection(3);
                    RecyclerView recyclerView = c232270zo8.LLJJIJI;
                    ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
                    layoutParams.height = -2;
                    05CD.LIZJ(recyclerView);
                    recyclerView.setLayoutParams(layoutParams);
                    C233950zqq c233950zqq = new C233950zqq((ViewGroup) linearLayout2, (RecyclerView) r4, (TextView) tuxTextViewLIZ, (View) linearLayout, true, (Function1<? super C234320zrR, Unit>) function1, (Function0<Unit>) function0, (Function1<? super UcpRecommendationItem, Unit>) new C235700ztf(this));
                    tuxTextViewLIZ.setText(context.getString(2131863730));
                    c233950zqq.LJFF();
                    this.LLJJIJI = c233950zqq;
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public static void LIZ(String str, String str2, 04ex r3) {
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        r3.put(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b2, code lost:
    
        if (r3 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r23 = this;
            r0 = r23
            X.03SV r2 = r0.LLJJJ
            if (r2 != 0) goto L7
            return
        L7:
            X.0nFj r1 = r0.LLJJJJ
            if (r1 == 0) goto L65
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r3 = "buy_direct_recommend:"
            r4.append(r3)
            java.util.List r5 = r1.LIZ
            java.lang.String r6 = "|"
            r7 = 0
            r9 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r3 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            int r3 = r3.hashCode()
            r4.append(r3)
            java.lang.String r5 = X.02y4.LIZIZ(r4)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel r3 = r0.LLJJIJIIJIL
            if (r3 == 0) goto L4f
            java.lang.String r4 = r0.LLJJIJIL
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
            if (r4 == 0) goto L4f
        L3a:
            X.040a r1 = r0.LLJJJIL
            r5 = 0
            if (r1 == 0) goto L42
            r1.LIZ(r5)
        L42:
            X.0wZB r4 = new X.0wZB
            r4.<init>(r3, r0, r5)
            r1 = 3
            X.040a r1 = X.040A.LIZLLL(r2, r5, r5, r4, r1)
            r0.LLJJJIL = r1
            return
        L4f:
            androidx.lifecycle.ViewModelStoreOwner r4 = androidx.lifecycle.ViewTreeViewModelStoreOwner.get(r0)
            if (r4 != 0) goto L74
            android.content.Context r4 = r0.getContext()
        L59:
            boolean r3 = r4 instanceof android.content.ContextWrapper
            if (r3 == 0) goto L65
            boolean r3 = r4 instanceof androidx.lifecycle.ViewModelStoreOwner
            if (r3 == 0) goto L6d
            androidx.lifecycle.ViewModelStoreOwner r4 = (androidx.lifecycle.ViewModelStoreOwner) r4
            if (r4 != 0) goto L74
        L65:
            X.0zqq r0 = r0.LLJJIJI
            if (r0 == 0) goto L6c
            r0.LIZJ()
        L6c:
            return
        L6d:
            android.content.ContextWrapper r4 = (android.content.ContextWrapper) r4
            android.content.Context r4 = r4.getBaseContext()
            goto L59
        L74:
            X.0znq r6 = new X.0znq
            X.0znl r3 = X.C232430zoO.LIZLLL
            X.0zoO r7 = r3.LIZ()
            java.lang.String r8 = ""
            java.lang.String r9 = ""
            java.lang.String r10 = ""
            java.util.Map r11 = X.02y9.LJII()
            X.0zns r12 = X.EnumC232110zns.BUY_DIRECT
            r13 = 0
            r3 = 1
            java.lang.Integer r20 = java.lang.Integer.valueOf(r3)
            java.util.List r1 = r1.LIZ
            r22 = 7936(0x1f00, float:1.1121E-41)
            r14 = r13
            r15 = r13
            r16 = r13
            r17 = r13
            r18 = r13
            r19 = r13
            r21 = r1
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            androidx.lifecycle.ViewModelProvider r3 = new androidx.lifecycle.ViewModelProvider
            r3.<init>(r4, r6)
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel> r1 = com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel.class
            androidx.lifecycle.ViewModel r3 = r3.get(r5, r1)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel) r3
            r0.LLJJIJIIJIL = r3
            r0.LLJJIJIL = r5
            if (r3 != 0) goto L3a
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232260zo7.LIZIZ():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        03SV r02 = this.LLJJJ;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        this.LLJJJ = null;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        LinearLayout linearLayout = this.LL.LL;
        int childCount = linearLayout.getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                break;
            }
            05hh childAt = linearLayout.getChildAt(i3);
            if ((childAt instanceof 05hh) && childAt.getVisibility() == 0) {
                05hh r5 = childAt;
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
                int i4 = (int) (getResources().getDisplayMetrics().density * 240.0f);
                if (layoutParams2 != null && (layoutParams2.weight != 0.0f || layoutParams2.height != i4)) {
                    r5.setLayoutVariant(1);
                    layoutParams2.height = i4;
                    layoutParams2.weight = 0.0f;
                }
            } else {
                i3++;
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setHostActive(boolean z) {
        C233950zqq c233950zqq = this.LLJJIJI;
        if (c233950zqq != null) {
            c233950zqq.LJI(z);
        }
    }
}
