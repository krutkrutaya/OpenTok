package com.ss.android.ugc.aweme.tako.botpage.bottombox.view;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03f8;
import X.04BV;
import X.04oX;
import X.05Bb;
import X.05Dm;
import X.05aF;
import X.05w0;
import X.05xp;
import X.05xx;
import X.05yB;
import X.074f;
import X.08hw;
import X.0cfb;
import X.C0E4T;
import X.C1AF5;
import X.C240881AEw;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoInputExpandTextViewFragment;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInputExpandTextViewFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsuJjsnHELIOSJyguJjd9PiwpPmEHKS4jACEjPTEJMT8yJiEYLDcnHiwpPgkhKSIhLCEn";
    public View LLJJJJJIL;
    public 02Ko LLJJJJLIIL;
    public TakoEditText LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public C240881AEw LLJLIL;
    public AwS584S0100000_32_I1 LLJLILLLLZIIL;
    public AwS553S0100000_32_I1 LLJLL;
    public AwS553S0100000_32_I1 LLJLLIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 707));
    public TakoFillSpec LLJL = TakoFillSpec.PreserveExisting.INSTANCE;

    public final void CX2(final int i, final boolean z) {
        final TakoEditText takoEditText;
        final 02Ko r6;
        final Layout layout;
        if (i < 0 || (takoEditText = this.LLJJL) == null || (r6 = this.LLJJJJLIIL) == null || (layout = takoEditText.getLayout()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(takoEditText, new Runnable() { // from class: X.1AEy
            public final void LIZ() {
                int lineTop = layout.getLineTop(layout.getLineForOffset(i));
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                takoEditText.getLocationInWindow(iArr);
                r6.getLocationInWindow(iArr2);
                int paddingTop = (iArr[1] - iArr2[1]) + takoEditText.getPaddingTop() + lineTop;
                Rect rect = new Rect();
                View view = this.LLJJJJJIL;
                if (view != null) {
                    view.getWindowVisibleDisplayFrame(rect);
                }
                int i2 = rect.bottom - iArr2[1];
                int iLJFF = 03K8.LJFF((paddingTop - ((i2 * 2) / 3)) + r6.getScrollY(), 0, Math.max(0, r6.getChildAt(0).getHeight() - i2));
                if (z) {
                    r6.smoothScrollTo(0, iLJFF);
                } else {
                    r6.scrollTo(0, iLJFF);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TakoInputExpandTextViewFragment@4694.scrollToPosition$$inlined$postDelayed$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TakoInputExpandTextViewFragment@4694.scrollToPosition$$inlined$postDelayed$1");
                }
                02xm.LIZIZ("TakoInputExpandTextViewFragment@4694.scrollToPosition$$inlined$postDelayed$1");
            }
        }, 200L);
    }

    public final void RY(boolean z) {
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView == null || tuxIconView.isEnabled() == z) {
            return;
        }
        tuxIconView.setEnabled(z);
        Drawable drawableLIZJ = 0cfb.LIZJ(04BV.LIZIZ(16), this.LLJL);
        if (drawableLIZJ == null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r1.LIZIZ = 2131100606;
            drawableLIZJ = r1.LIZ(tuxIconView.getContext());
        }
        tuxIconView.setBackground(drawableLIZJ);
        00fM.u5(tuxIconView, z ? 1.0f : 0.4f);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("data") : null;
        this.LLJLIL = serializable instanceof C240881AEw ? (C240881AEw) serializable : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566851, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        TakoFillSpec takoFillSpecLIZIZ;
        String str2;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view;
        00fM.R7((FrameLayout) view.findViewById(2131367853), new ACListenerS111S0100000_32_I1(this, 27));
        02Ko r1 = view.findViewById(2131390801);
        C0E4T.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(56)), r1);
        this.LLJJJJLIIL = r1;
        final TakoEditText takoEditTextFindViewById = view.findViewById(2131371719);
        C240881AEw c240881AEw = this.LLJLIL;
        if (c240881AEw == null || (str = c240881AEw.text) == null) {
            str = "";
        }
        TuxIconView tuxIconView = null;
        if (c240881AEw != null && (str2 = c240881AEw.hint) != null && str2.length() > 0) {
            takoEditTextFindViewById.setHint(str2);
        }
        takoEditTextFindViewById.setText(str);
        takoEditTextFindViewById.setSelection(str.length());
        if (Build.VERSION.SDK_INT >= 29) {
            takoEditTextFindViewById.setTextCursorDrawable(C1AF5.LIZ() ? 2130973691 : 2130973690);
        }
        HandlerHook.viewPost(takoEditTextFindViewById, new ARunnableS61S0200000_32_I1(takoEditTextFindViewById, this, 28));
        ACListenerS91S0200000_32_I1 aCListenerS91S0200000_32_I1 = new ACListenerS91S0200000_32_I1(takoEditTextFindViewById, this, 7);
        if (04oX.LIZ) {
            aCListenerS91S0200000_32_I1 = new f(aCListenerS91S0200000_32_I1);
        }
        View.OnClickListener aVar = new a(aCListenerS91S0200000_32_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(takoEditTextFindViewById);
        }
        takoEditTextFindViewById.setOnClickListener(aVar);
        takoEditTextFindViewById.addTextChangedListener(new TextWatcher() { // from class: X.1AEx
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                int selectionStart = takoEditTextFindViewById.getSelectionStart();
                TakoInputExpandTextViewFragment takoInputExpandTextViewFragment = this;
                String str3 = TakoInputExpandTextViewFragment._pnsPageId;
                takoInputExpandTextViewFragment.CX2(selectionStart, true);
                this.RY(!c0.LJJJJJ(String.valueOf(03Ir.y(takoEditTextFindViewById, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6gRXNGEdNA8bI9SKSxWjW46sYH+lLcISva7Y034clww9tLB+C+Z7IdNnl+WFgcI+rUOYUybZR0y2cpccIdE46zgml3IGawheYUrsPhBRvaNI=", (String[]) null)))));
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LLJLLIL;
                if (awS553S0100000_32_I1 != null) {
                    awS553S0100000_32_I1.invoke(String.valueOf(03Ir.y(takoEditTextFindViewById, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6gRXNGEdNA8bI9SKSxWjW46sYH+lLcISva7Y034clww9tLB+C+Z7IdNnl+WFgcI+rUOYUybZR0y2cpccIdE46zgml3IGawheYUrsPhBRvaNI=", (String[]) null))));
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                String string;
                if (charSequence == null || (string = charSequence.toString()) == null) {
                    string = "";
                }
                if (i3 > 0) {
                    string.substring(i, i3 + i);
                }
                this.getClass();
            }
        });
        takoEditTextFindViewById.setOnPasteListener(new AwS522S0100000_32_I1(this, 708));
        this.LLJJL = takoEditTextFindViewById;
        00fM.U7((LinearLayout) view.findViewById(2131380950), new ACListenerS111S0100000_32_I1(this, 28));
        Context context = getContext();
        if (context == null || (takoFillSpecLIZIZ = 0cfb.LIZIZ(context, TakoFillType.PRIMARY_ACTION)) == null) {
            takoFillSpecLIZIZ = TakoFillSpec.PreserveExisting.INSTANCE;
        }
        this.LLJL = takoFillSpecLIZIZ;
        Integer contentColor = takoFillSpecLIZIZ.getContentColor();
        TuxIconView tuxIconView2 = (TuxIconView) view.findViewById(2131391688);
        if (tuxIconView2 != null) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130774596;
            if (contentColor != null) {
                r3.LIZLLL = contentColor;
            } else {
                r3.LJ = 2131100630;
            }
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView2.setTuxIcon(r3);
            Drawable drawableLIZJ = 0cfb.LIZJ(04BV.LIZIZ(16), this.LLJL);
            if (drawableLIZJ == null) {
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                r12.LIZIZ = Integer.valueOf(C1AF5.LIZ() ? 2131100606 : 2131099723);
                drawableLIZJ = r12.LIZ(tuxIconView2.getContext());
            }
            tuxIconView2.setBackground(drawableLIZJ);
            00fM.j9(tuxIconView2, new ACListenerS91S0200000_32_I1(this, tuxIconView2, 8));
            074f.LJI(tuxIconView2, new AwS584S0100000_32_I1(this, 89));
            tuxIconView = tuxIconView2;
        }
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
        View viewFindViewById = view.findViewById(2131365386);
        05yB r13 = new 05yB();
        r13.LIZLLL = 2131100582;
        r13.LJ = Float.valueOf(0.0f);
        r13.LJII = 05xx.LINEAR;
        r13.LJI = 05xp.VERTICAL;
        viewFindViewById.setBackground(r13.LIZ(viewFindViewById.getContext()));
        C91850oey.LIZJ(viewFindViewById);
    }
}
