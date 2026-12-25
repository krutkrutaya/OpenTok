package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030r;
import X.0311;
import X.0331;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.068V;
import X.07So;
import X.08hw;
import X.0Afp;
import X.0Izz;
import X.0erq;
import X.0ert;
import X.C128000fM;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseEditGroupInfoAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 0331 LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(BaseEditGroupInfoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseEditGroupInfoAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditGroupInfoViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS524S0100000_34_I1(this, 146));
        this.LLJJIJIL = 068V.LIZ(new AwS524S0100000_34_I1(this, 147));
        this.LLJJJIL = 068V.LIZ(new AwS524S0100000_34_I1(this, 145));
    }

    public abstract Integer Ts();

    public abstract int Us();

    public abstract String Xs();

    public abstract int Ys();

    public int bt() {
        return 0;
    }

    public final Drawable ct(Context context) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100590;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        return r1.LIZ(context);
    }

    public abstract int et();

    public abstract int ft();

    public final EditGroupInfoViewModel gt() {
        return this.LLJJIJI.LIZ();
    }

    public abstract void jt(String str);

    public final void kt(int i, boolean z) {
        TextView textView = (TextView) this.LLJJJIL.getValue();
        if (textView != null) {
            if (!z) {
                0Izz.LIZJ(textView);
                0331 r1 = this.LLJJJ;
                if (r1 != null) {
                    r1.setBackground(ct(getContainerView().getContext()));
                    return;
                }
                return;
            }
            0331 r3 = this.LLJJJ;
            if (r3 != null) {
                Context context = getContainerView().getContext();
                08hw r2 = new 08hw();
                r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r2.LJFF = 2131100668;
                r2.LIZIZ = 2131100590;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r3.setBackground(r2.LIZ(context));
            }
            textView.setText(0Afp.LJIIJ(i));
            0Izz.LJ(textView);
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05Ch.LJIIIZ((View) this.LLJJIJIL.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        030r r6 = (030r) this.LLJJIJIIJIL.getValue();
        LinearLayout linearLayout = new LinearLayout(r6.getContext());
        linearLayout.setOrientation(1);
        0331 r7 = new 0331(r6.getContext(), (AttributeSet) null, 6);
        r7.LJIIJ(0Afp.LJIIJ(et()));
        0311 editText = r7.getEditText();
        editText.setText(Xs());
        editText.setSelection(Xs().length());
        editText.setTextAlignment(5);
        r7.LJII(131073);
        int iYs = Ys();
        editText.setFilters(0ert.LIZ(iYs, editText, 07So.LIZLLL(2131755336, iYs, new Object[]{Integer.valueOf(iYs)})));
        if (bt() > 0) {
            r7.setMinimumHeight(bt());
        }
        r7.LLJJJJJIL = Ys();
        r7.LJFF(false);
        r7.setBackground(ct(r7.getContext()));
        0Izz.LIZJ(r7.findViewById(2131391723));
        r7.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        r7.LIZIZ(new 0erq() { // from class: X.1H08
            public final void afterTextChanged(Editable editable) {
                this.LL.jt(editable.toString());
            }
        });
        this.LLJJJ = r7;
        r6.LJII(0Afp.LJIIJ(ft()));
        linearLayout.addView(this.LLJJJ);
        r6.setFormField(linearLayout);
        0331 r2 = this.LLJJJ;
        if (r2 != null) {
            C128000fM.h9(r2, new ACListenerS113S0100000_34_I1(this, 102));
        }
    }
}
