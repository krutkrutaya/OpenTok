package X;

import Y.ARunnableS38S0300000_33_I1;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DY2 extends C0838068e {
    public C1DY2(C0627060b c0627060b) {
        super(c0627060b);
    }

    public static void LJJJLIIL(C0627060b c0627060b) {
        Layout layout;
        TuxTextView tabTitleView = c0627060b.getTabTitleView();
        if (tabTitleView != null) {
            TuxTextView tabTitleView2 = c0627060b.getTabTitleView();
            if (Intrinsics.LJI(tabTitleView2 != null ? tabTitleView2.getText() : null, c0627060b.getContext().getResources().getString(2131840630)) || (layout = tabTitleView.getLayout()) == null || layout.getEllipsisCount(tabTitleView.getLineCount() - 1) <= 0) {
                return;
            }
            tabTitleView.setText(tabTitleView.getContext().getResources().getString(2131840630));
        }
    }

    @Override // X.C0838068e, X.AbstractC0836068c
    public final TuxTextView LJIIJ() {
        TuxTextView tuxTextViewLJIIJ = super.LJIIJ();
        tuxTextViewLJIIJ.addTextChangedListener(new TextWatcher() { // from class: X.1DY6
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                C1DY2.LJJJLIIL(this.LL.LL);
            }
        });
        return tuxTextViewLJIIJ;
    }

    @Override // X.C0838068e, X.AbstractC0836068c
    public final void LJJIJLIJ() {
        LJIILJJIL();
        LJIILLIIL();
        C0627060b c0627060b = this.LL;
        if (!LJIJJ()) {
            TuxTextView tabTitleView = c0627060b.getTabTitleView();
            if (!Intrinsics.LJI(tabTitleView != null ? tabTitleView.getText() : null, c0627060b.getContext().getResources().getString(2131840630))) {
                LJJJLZIJ(c0627060b, true);
            }
        }
        019e.LIZ(c0627060b, new ARunnableS38S0300000_33_I1(c0627060b, this, c0627060b, 12));
    }

    public final void LJJJLZIJ(C0627060b c0627060b, boolean z) {
        c0627060b.setTitleTuxFont(LJIJ(z));
        TuxTextView tabTitleView = c0627060b.getTabTitleView();
        if (tabTitleView == null || tabTitleView.getText().toString().length() <= 16 || tabTitleView.getPaint().measureText(tabTitleView.getText().toString()) <= 230.0f) {
            return;
        }
        tabTitleView.setTextSize(1, 8.0f);
    }
}
