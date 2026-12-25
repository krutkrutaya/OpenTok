package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentScheduleItem;
import java.util.List;

/* renamed from: X.0jRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85940jRa {
    public static final C85940jRa LIZ = new C85940jRa();

    public static void LIZ(LinearLayout linearLayout, Context context, List list) {
        int i;
        int i2;
        TuxTextView tuxTextView;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        TuxTextView tuxTextView2;
        LinearLayout.LayoutParams layoutParams3;
        if (list.isEmpty()) {
            00fM.LJJJJI(linearLayout);
            0QEz.LIZIZ(linearLayout);
            return;
        }
        C060E.LJIILL(0, linearLayout);
        while (linearLayout.getChildCount() > list.size()) {
            00fM.LJJLIIIJLJLI(linearLayout.getChildCount() - 1, linearLayout);
        }
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            InstallmentScheduleItem installmentScheduleItem = (InstallmentScheduleItem) obj;
            int i5 = i3 == 0 ? 0 : 8;
            View childAt = linearLayout.getChildAt(i3);
            LinearLayout linearLayout2 = childAt instanceof LinearLayout ? (LinearLayout) childAt : null;
            if (linearLayout2 == null) {
                C85940jRa c85940jRa = LIZ;
                boolean z = i3 == 0;
                c85940jRa.getClass();
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(0);
                linearLayout3.setGravity(16);
                c85940jRa.getClass();
                LIZIZ(i5, linearLayout3);
                int i6 = z ? 82 : 81;
                TuxTextView tuxTextView3 = new TuxTextView(linearLayout3.getContext(), (AttributeSet) null, 6, 0);
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams4.setMarginEnd(C105610k4r.LIZ(6));
                00fM.U6(tuxTextView3, layoutParams4);
                tuxTextView3.setText("•");
                tuxTextView3.setTextColorRes(2131100665);
                tuxTextView3.setTuxFont(81);
                linearLayout3.addView(tuxTextView3);
                TuxTextView tuxTextView4 = new TuxTextView(linearLayout3.getContext(), (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                tuxTextView4.setMaxLines(1);
                tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
                String str = installmentScheduleItem.dueDateDisplayText;
                if (str == null) {
                    str = "";
                }
                tuxTextView4.setText(str);
                tuxTextView4.setTextColorRes(2131100665);
                tuxTextView4.setTuxFont(i6);
                linearLayout3.addView(tuxTextView4);
                View view = new View(linearLayout3.getContext());
                00fM.U5(view, new LinearLayout.LayoutParams(0, 0));
                linearLayout3.addView(view);
                TuxTextView tuxTextView5 = new TuxTextView(linearLayout3.getContext(), (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView5, new LinearLayout.LayoutParams(-2, -2));
                tuxTextView5.setMaxLines(1);
                String str2 = installmentScheduleItem.amountDisplayText;
                tuxTextView5.setText(str2 != null ? str2 : "");
                tuxTextView5.setTextColorRes(2131100665);
                tuxTextView5.setTuxFont(i6);
                linearLayout3.addView(tuxTextView5);
                if (i3 < linearLayout.getChildCount()) {
                    00fM.LJJLIIIJLJLI(i3, linearLayout);
                    linearLayout.addView(linearLayout3, i3);
                } else {
                    linearLayout.addView(linearLayout3);
                }
            } else {
                C85940jRa c85940jRa2 = LIZ;
                boolean z2 = i3 == 0;
                c85940jRa2.getClass();
                LIZIZ(i5, linearLayout2);
                linearLayout2.setGravity(16);
                if (z2) {
                    i2 = 1;
                    i = 82;
                } else {
                    i = 81;
                    i2 = 1;
                }
                TuxTextView childAt2 = linearLayout2.getChildAt(i2);
                if ((childAt2 instanceof TuxTextView) && (tuxTextView2 = childAt2) != null) {
                    ViewGroup.LayoutParams layoutParams5 = tuxTextView2.getLayoutParams();
                    if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams3 = (LinearLayout.LayoutParams) layoutParams5) != null) {
                        layoutParams3.width = 0;
                        layoutParams3.height = -2;
                        layoutParams3.weight = 1.0f;
                        00fM.U6(tuxTextView2, layoutParams3);
                    }
                    tuxTextView2.setMaxLines(1);
                    tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                    String str3 = installmentScheduleItem.dueDateDisplayText;
                    if (str3 == null) {
                        str3 = "";
                    }
                    tuxTextView2.setText(str3);
                    tuxTextView2.setTuxFont(i);
                }
                View childAt3 = linearLayout2.getChildAt(2);
                if (!(childAt3 instanceof View)) {
                    childAt3 = null;
                }
                if (childAt3 != null) {
                    ViewGroup.LayoutParams layoutParams6 = childAt3.getLayoutParams();
                    if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams6) != null) {
                        layoutParams2.width = 0;
                        layoutParams2.height = 0;
                        layoutParams2.weight = 0.0f;
                        00fM.U5(childAt3, layoutParams2);
                    }
                }
                TuxTextView childAt4 = linearLayout2.getChildAt(3);
                if ((childAt4 instanceof TuxTextView) && (tuxTextView = childAt4) != null) {
                    ViewGroup.LayoutParams layoutParams7 = tuxTextView.getLayoutParams();
                    if ((layoutParams7 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams7) != null) {
                        layoutParams.width = -2;
                        layoutParams.height = -2;
                        layoutParams.weight = 0.0f;
                        00fM.U6(tuxTextView, layoutParams);
                    }
                    tuxTextView.setMaxLines(1);
                    String str4 = installmentScheduleItem.amountDisplayText;
                    tuxTextView.setText(str4 != null ? str4 : "");
                    tuxTextView.setTuxFont(i);
                }
            }
            i3 = i4;
        }
    }

    public static void LIZIZ(int i, LinearLayout linearLayout) {
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        }
        layoutParams2.width = -1;
        layoutParams2.height = -2;
        layoutParams2.topMargin = C105610k4r.LIZ(i);
        00fM.b6(linearLayout, layoutParams2);
    }
}
