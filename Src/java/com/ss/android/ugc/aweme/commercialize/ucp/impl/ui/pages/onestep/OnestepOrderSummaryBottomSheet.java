package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep;

import X.00fM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.04Ct;
import X.05CD;
import X.05Dm;
import X.05ha;
import X.05w0;
import X.0c2q;
import X.0wtB;
import X.C105Q;
import X.C105Z;
import X.C10DS;
import X.C10DT;
import X.C10DU;
import X.C234050zr0;
import X.C24114105v;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnestepOrderSummaryBottomSheet extends BaseBottomSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhOSN9HELIOSPSxiOS40LTZiJiE2OzEpOWEcJiA/PSojBzcoLD0APSghKD0qCio4PSA+Gy0pLDs=";

    public static int QY(int i, int i2, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{i});
        try {
            return typedArrayObtainStyledAttributes.getColor(0, i2);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment
    public final double MY() {
        return 0.6d;
    }

    public final int OY(int i) {
        return (int) (i * requireContext().getResources().getDisplayMetrics().density);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        int iIntValue;
        Context contextRequireContext = requireContext();
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("arg_summary") : null;
        C105Z c105z = serializable instanceof C105Z ? (C105Z) serializable : null;
        if (c105z == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("arg_deals") : null;
        C24114105v c24114105v = serializable2 instanceof C24114105v ? (C24114105v) serializable2 : null;
        Bundle arguments3 = getArguments();
        String string = arguments3 != null ? arguments3.getString("arg_total_amount") : null;
        if (string == null) {
            string = "";
        }
        int iQY = QY(2131100588, -460552, contextRequireContext);
        float dimension = contextRequireContext.getResources().getDimension(2131296265);
        ScrollView scrollView = new ScrollView(contextRequireContext);
        00fM.e6(scrollView, new ViewGroup.LayoutParams(-1, -2));
        scrollView.setFillViewport(true);
        scrollView.setClipToPadding(false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadii(new float[]{dimension, dimension, dimension, dimension, 0.0f, 0.0f, 0.0f, 0.0f});
        gradientDrawable.setColor(iQY);
        scrollView.setBackground(gradientDrawable);
        scrollView.setClipToOutline(true);
        scrollView.setOutlineProvider(new 0c2q(dimension));
        scrollView.setPadding(0, 0, 0, 0);
        LinearLayout linearLayout = new LinearLayout(contextRequireContext);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(iQY);
        LinearLayout linearLayout2 = new LinearLayout(contextRequireContext);
        00fM.b6(linearLayout2, new ViewGroup.LayoutParams(-1, -2));
        linearLayout2.setOrientation(1);
        linearLayout2.setBackgroundColor(QY(2131100590, -1, contextRequireContext));
        FrameLayout frameLayout = new FrameLayout(contextRequireContext);
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(-1, OY(52)));
        View tuxIconView = new TuxIconView(contextRequireContext, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(OY(52), OY(52));
        layoutParams.gravity = 8388627;
        00fM.P6(tuxIconView, layoutParams);
        tuxIconView.setContentDescription(null);
        05Dm r8 = new 05Dm();
        r8.LIZ = 2130772945;
        r8.LIZIZ = OY(24);
        r8.LIZJ = OY(24);
        r8.LJ = 2131100663;
        tuxIconView.setTuxIcon(r8);
        00fM.j9(tuxIconView, new ACListenerS106S0100000_27_I1(this, 175));
        frameLayout.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(contextRequireContext, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        00fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setTextAppearance(2131887037);
        tuxTextView.setTuxFont(33);
        tuxTextView.setTextColor(QY(2131100663, -15329245, contextRequireContext));
        tuxTextView.setText(0wtB.LIZIZ(2131863779));
        frameLayout.addView(tuxTextView);
        linearLayout2.addView(frameLayout);
        View view = new View(contextRequireContext);
        00fM.U5(view, new LinearLayout.LayoutParams(-1, C234050zr0.LIZ(contextRequireContext.getResources(), 2131298984)));
        view.setBackgroundColor(QY(2131100604, 335544320, contextRequireContext));
        linearLayout2.addView(view);
        linearLayout.addView(linearLayout2);
        if (c24114105v != null) {
            C10DT c10dtLIZ = C10DT.LIZ(layoutInflater, null);
            int iQY2 = QY(2131100590, -1, requireContext());
            00fM.b6(c10dtLIZ.LL, new LinearLayout.LayoutParams(-1, -2));
            c10dtLIZ.LL.setBackgroundColor(iQY2);
            View childAt = c10dtLIZ.LL.getChildAt(0);
            if (!(childAt instanceof ViewGroup)) {
                childAt = null;
            }
            if (childAt != null) {
                childAt.setBackgroundColor(iQY2);
            }
            00fM.LJLLILLLL(8, c10dtLIZ.LLJJIJIL);
            ViewGroup.LayoutParams layoutParams3 = c10dtLIZ.LLJJIJI.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 0;
                00fM.U6(c10dtLIZ.LLJJIJI, marginLayoutParams);
            }
            List<String> list = c24114105v.tags;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            c10dtLIZ.LLJJIJIL.setText(c24114105v.title);
            00fM.LJJJJI(c10dtLIZ.LLJJIJIIJIL);
            if (!arrayList.isEmpty()) {
                c10dtLIZ.LLJJIJI.setText(c24114105v.summaryText);
                00fM.LJLLILLLL(0, c10dtLIZ.LLJJIJIIJIL);
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = (String) next;
                    LinearLayout linearLayout3 = c10dtLIZ.LLJJIJIIJIL;
                    boolean z = i > 0;
                    Context context = c10dtLIZ.LL.getContext();
                    TextView textView = (TextView) 00fM.xe(2131570355, 00fM.gf(context), c10dtLIZ.LLJJIJIIJIL, false);
                    textView.setText(str);
                    textView.setMaxWidth(05ha.LIZIZ(context) - (C234050zr0.LIZ(context.getResources(), 2131299003) * 2));
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                    if (z) {
                        layoutParams4.topMargin = C234050zr0.LIZ(context.getResources(), 2131299004);
                    }
                    05CD.LIZJ(textView);
                    textView.setLayoutParams(layoutParams4);
                    linearLayout3.addView(textView);
                    i = i2;
                }
            } else {
                c10dtLIZ.LLJJIJI.setText(0wtB.LIZIZ(2131863764));
                00fM.LJLLILLLL(8, c10dtLIZ.LLJJIJIIJIL);
            }
            linearLayout.addView(c10dtLIZ.LL);
        }
        C10DS c10dsLIZ = C10DS.LIZ(layoutInflater, null);
        int iQY3 = QY(2131100590, -1, requireContext());
        00fM.b6(c10dsLIZ.LL, new LinearLayout.LayoutParams(-1, -2));
        c10dsLIZ.LL.setBackgroundColor(iQY3);
        View childAt2 = c10dsLIZ.LL.getChildAt(0);
        if (!(childAt2 instanceof ViewGroup)) {
            childAt2 = null;
        }
        if (childAt2 != null) {
            childAt2.setBackgroundColor(iQY3);
        }
        c10dsLIZ.LLJJJ.setBackgroundColor(iQY3);
        00fM.LJLLILLLL(8, c10dsLIZ.LLJJIJIL);
        boolean zIsEmpty = c105z.rows.isEmpty();
        if (c0.LJJJJJ(string)) {
            string = c105z.totalAmount.formatted();
        }
        boolean z2 = !zIsEmpty;
        00fM.LJLLILLLL(z2 ? 0 : 8, c10dsLIZ.LL);
        00fM.LJLLILLLL(z2 ? 0 : 8, c10dsLIZ.LLJJIJI);
        00fM.LJLLILLLL(8, c10dsLIZ.LLJJIJIIJIL);
        00fM.LJLLILLLL(z2 ? 0 : 8, c10dsLIZ.LLJJJ);
        00fM.LJLLILLLL(8, c10dsLIZ.LLJJJIL);
        00fM.LJJJJI(c10dsLIZ.LLJJIJI);
        if (zIsEmpty) {
            c10dsLIZ.LLJJJJ.setText(string);
        } else {
            for (C105Q c105q : c105z.rows) {
                C10DU c10duLIZ = C10DU.LIZ(00fM.gf(c10dsLIZ.LL.getContext()), c10dsLIZ.LLJJIJI);
                c10duLIZ.LLJJIJIIJIL.setText(c105q.title);
                c10duLIZ.LLJJIJI.setText(c105q.amountText);
                Context context2 = c10dsLIZ.LL.getContext();
                if (c105q.isDiscountHighlighted()) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100672, context2);
                    iIntValue = numLIZJ != null ? numLIZJ.intValue() : -2030269;
                } else if (c105q.isEmphasized()) {
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context2);
                    iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -15329245;
                } else {
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100665, context2);
                    iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : -8158333;
                }
                int i3 = c105q.isEmphasized() ? 52 : 51;
                c10duLIZ.LLJJIJIIJIL.setTuxFont(i3);
                c10duLIZ.LLJJIJI.setTuxFont(i3);
                c10duLIZ.LLJJIJIIJIL.setTextColor(iIntValue);
                c10duLIZ.LLJJIJI.setTextColor(iIntValue);
                c10dsLIZ.LLJJIJI.addView(c10duLIZ.LL);
            }
            c10dsLIZ.LLJJJJ.setText(string);
        }
        linearLayout.addView(c10dsLIZ.LL);
        scrollView.addView(linearLayout);
        LY(scrollView, scrollView);
        try {
            ViewTreeLifecycleOwner.set(scrollView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(scrollView, this);
            scrollView.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return scrollView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return scrollView;
        }
    }
}
