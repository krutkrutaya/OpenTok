package com.bytedance.android.live.design.view.sheet.intro;

import X.00fM;
import X.030i;
import X.0367;
import X.04BV;
import X.05Bb;
import X.0RDg;
import X.0Rzo;
import X.0Snr;
import X.C17WU;
import X.C17WV;
import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveIntroPanelFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLSogISIiZzk6LTHELIOSJiOic2LTFiICEnOipiBSYlLQwiPT08GCQiLCMVOiQrJCo9PA==";
    public C17WU LLLLII = C17WU.LJFF;

    public final 0367 EZ(LinearLayout linearLayout, C17WV c17wv) {
        if (c17wv == null) {
            return null;
        }
        0367 r3 = new 0367(linearLayout.getContext(), (AttributeSet) null);
        r3.P(c17wv.LIZ);
        r3.setText(c17wv.LIZLLL);
        r3.setEnabled(true);
        r3.setCircular(true);
        0Snr.LIZ(new ACListenerS89S0200000_30_I1(c17wv, this, 12), r3);
        this.LLLLII.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (linearLayout.getChildCount() != 0) {
            this.LLLLII.getClass();
        }
        linearLayout.addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
        return r3;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107727, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
    }

    public final int getThemeOverlay(Context context) {
        this.LLLLII.getClass();
        Integer num = 0;
        return num.intValue() != 0 ? num.intValue() : 0Rzo.LIZ(context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563628, layoutInflater, viewGroup, false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(36)));
        gradientDrawable.setColor(0RDg.LIZIZ(2131107814, viewXe.getContext()));
        viewXe.setBackground(gradientDrawable);
        viewXe.setClipToOutline(true);
        return viewXe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        this.LLLLII.getClass();
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        TextView textView;
        CharSequence charSequence;
        super.onViewCreated(view, bundle);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131380419);
        Function1<Context, View> function1 = this.LLLLII.LIZ;
        View view2 = function1 != null ? (View) function1.invoke(frameLayout.getContext()) : null;
        int i = 8;
        if (view2 == null) {
            00fM.LJLLL(8, frameLayout);
        } else {
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view2, viewGroup);
            }
            int i2 = this.LLLLII.LJ;
            if (i2 == 0) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(60)));
                layoutParams.gravity = 1;
                00fM.U5(view2, layoutParams);
            } else if (i2 == 1) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(120)), 05Bb.LIZJ(04BV.LIZIZ(80)));
                layoutParams2.gravity = 1;
                00fM.U5(view2, layoutParams2);
            } else if (i2 == 2) {
                00fM.U5(view2, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(196))));
            }
            frameLayout.addView(view2);
        }
        030i r1 = view.findViewById(2131380421);
        CharSequence charSequence2 = this.LLLLII.LIZIZ;
        r1.setText(charSequence2);
        00fM.LLJJIJIL(r1, (charSequence2 == null || charSequence2.length() == 0) ? 8 : 0);
        030i r12 = view.findViewById(2131380420);
        CharSequence charSequence3 = this.LLLLII.LIZJ;
        r12.setText(charSequence3);
        if (charSequence3 != null && charSequence3.length() != 0) {
            i = 0;
        }
        00fM.LLJJIJIL(r12, i);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131380418);
        C17WV c17wv = this.LLLLII.LIZLLL;
        if (c17wv == null || (charSequence = c17wv.LIZLLL) == null || charSequence.length() == 0) {
            c17wv = null;
        }
        this.LLLLII.getClass();
        if (c17wv != null) {
            this.LLLLII.getClass();
            linearLayout.setOrientation(1);
            00fM.LJLLLLLL(0, linearLayout);
            this.LLLLII.getClass();
            EZ(linearLayout, c17wv);
            0367 r13 = EZ(linearLayout, null);
            if (r13 == null || (textView = (TextView) r13.findViewById(2131398007)) == null) {
                return;
            }
            textView.setGravity(81);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, null);
        sheetOptions.isHeaderHidden = true;
        sheetOptions.dimBehindType = 1;
        sheetOptions.draggable = true;
        sheetOptions.canceledOnTouchOutside = true;
        return sheetOptions;
    }
}
