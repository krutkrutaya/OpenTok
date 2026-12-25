package com.ss.android.ugc.aweme.commercialize.adsetting;

import X.00fM;
import X.02y4;
import X.042y;
import X.05o5;
import X.InterfaceC289481Zy3;
import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RadioGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.adsetting.AdAuthorizationDialog;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AdAuthorizationDialog extends AdBaseDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiKCsgLTE4ICE0ZgQoCDonICo+IDUyPCwjJws6KSkjLg==";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public RadioGroup LLJJJ;
    public InterfaceC289481Zy3 LLJJJJ;
    public long LLJJJJLIIL;
    public long LLJJL;
    public String LLJJJIL = "";
    public long LLJJJJJIL = 30;

    public static int MY(long j) {
        if (j == 7) {
            return 0;
        }
        if (j == 30) {
            return 1;
        }
        if (j == 60) {
            return 2;
        }
        return j == 365 ? 3 : -1;
    }

    public final int LY() {
        return 2131561239;
    }

    public final TuxTextView NY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398504) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398589) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131399527) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void RY(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131400251) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(this.LLJJJIL);
        final SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.getDefault());
        if (this.LLJJJJLIIL != 0) {
            00fM.LLLLLZIL(QY(), 0);
            long j = this.LLJJL + (this.LLJJJJJIL * 24 * 60 * 60);
            TuxTextView tuxTextViewQY = QY();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getResources().getString(2131827577));
            sbLIZ.append(":\n");
            sbLIZ.append(simpleDateFormat.format(Long.valueOf(this.LLJJJJLIIL * 1000)));
            sbLIZ.append(" - ");
            sbLIZ.append(simpleDateFormat.format(new Date(j * 1000)));
            tuxTextViewQY.setText(02y4.LIZIZ(sbLIZ));
            00fM.q9(OY(), new ACListenerS122S0100000_43_I1(this, 26));
            00fM.q9(NY(), new ACListenerS122S0100000_43_I1(this, 27));
            OY().setText(getResources().getString(2131848934));
            NY().setText(getResources().getString(2131851694));
            NY().setTextColor(05o5.LIZ(2131100606, NY().getContext()));
            NY().setGravity(17);
            RY(042y.LIZ(6.0d), OY());
            RY(042y.LIZ(12.0d), NY());
        } else {
            00fM.LLLLLZIL(QY(), 8);
            00fM.q9(OY(), new ACListenerS122S0100000_43_I1(this, 28));
            OY().setText(getResources().getString(2131827554));
            NY().setText(getResources().getString(2131831903));
            NY().setTextColor(05o5.LIZ(2131100666, NY().getContext()));
            NY().setGravity(8388611);
            RY(042y.LIZ(16.0d), OY());
            RY(042y.LIZ(16.0d), NY());
        }
        View view3 = this.LLJJJ;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131390120) : null;
            this.LLJJJ = (RadioGroup) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.B7((RadioGroup) view3, new RadioGroup.OnCheckedChangeListener() { // from class: X.1Zy2
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup, int i) {
                AdAuthorizationDialog adAuthorizationDialog = this.LIZ;
                long j2 = i == 2131388975 ? 7L : i == 2131388972 ? 30L : i == 2131388974 ? 60L : i == 2131388973 ? 365L : 0L;
                adAuthorizationDialog.LLJJJJJIL = j2;
                if (adAuthorizationDialog.LLJJJJLIIL != 0) {
                    long j3 = adAuthorizationDialog.LLJJL + (j2 * 24 * 60 * 60);
                    TuxTextView tuxTextViewQY2 = adAuthorizationDialog.QY();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this.LIZ.getResources().getString(2131827577));
                    sbLIZ2.append(":\n");
                    sbLIZ2.append(simpleDateFormat.format(Long.valueOf(this.LIZ.LLJJJJLIIL * 1000)));
                    sbLIZ2.append(" - ");
                    sbLIZ2.append(simpleDateFormat.format(new Date(j3 * 1000)));
                    tuxTextViewQY2.setText(02y4.LIZIZ(sbLIZ2));
                }
            }
        });
        00fM.T7((ImageView) view.findViewById(2131378009), new ACListenerS122S0100000_43_I1(this, 29));
    }
}
