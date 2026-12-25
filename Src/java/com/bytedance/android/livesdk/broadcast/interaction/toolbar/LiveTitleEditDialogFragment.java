package com.bytedance.android.livesdk.broadcast.interaction.toolbar;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0311;
import X.039z;
import X.03Iq;
import X.03Ir;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0IeW;
import X.0Mqk;
import X.0RDg;
import X.0bhh;
import X.C154960hJZ;
import X.C154980hJb;
import X.C204080ivh;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC154990hJc;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.R;
import android.app.Dialog;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveTitleAbility;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveTitleEditDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCHELIOSA+KCwnISoiZzs8JykuKD19BCw6LBs6PCkpDCs6PAElKCM8LwM+KCg+LSs4";
    public String LL;
    public final String LLJJIJI;
    public final InterfaceC154990hJc LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 0311 LLJJJ;
    public 039z LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 134));
    public final C154960hJZ LLJJL = C154960hJZ.LIZ;
    public final C154980hJb LLJJLIIIJLLLLLLLZ = new InputFilter() { // from class: X.0hJb
        @Override // android.text.InputFilter
        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
            0311 r0;
            0311 r02;
            int length = spanned.length();
            boolean z = length >= 32;
            int i5 = length - (i4 - i3);
            int i6 = i2 - i;
            int i7 = i5 + i6;
            if (i7 > 0) {
                0311 r03 = this.LIZ.LLJJJ;
                if ((r03 == null || r03.getGravity() != 17) && (r02 = this.LIZ.LLJJJ) != null) {
                    r02.setGravity(17);
                }
                if (length <= 0) {
                    this.LIZ.LY(true);
                }
            } else {
                0311 r04 = this.LIZ.LLJJJ;
                if ((r04 == null || r04.getGravity() != 16) && (r0 = this.LIZ.LLJJJ) != null) {
                    r0.setGravity(16);
                }
                this.LIZ.LY(false);
            }
            if (z && i6 > 0) {
                C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
                return "";
            }
            if (i7 <= 32) {
                return null;
            }
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
            int i8 = 32 - i5;
            return i8 > 0 ? charSequence.subSequence(i, i8 + i) : "";
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hJb] */
    public LiveTitleEditDialogFragment(String str, String str2, InterfaceC154990hJc interfaceC154990hJc) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = interfaceC154990hJc;
    }

    public final void LY(boolean z) {
        if (z) {
            030i r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.setTextColor(0RDg.LIZIZ(2131107836, getContext()));
                return;
            }
            return;
        }
        030i r22 = this.LLJJIJIL;
        if (r22 != null) {
            r22.setTextColor(0RDg.LIZIZ(2131107739, getContext()));
        }
    }

    public final String MY() {
        return 04jJ.LIZJ(IInteractService.class).vE2();
    }

    public final boolean NY() {
        String strMY;
        return (MultiGuestLiveTitleAbility.INSTANCE.getValue() != 2 || (strMY = MY()) == null || strMY.length() == 0) ? false : true;
    }

    public final void OY(String str, String str2) {
        Editable editableLLLLII;
        String string;
        HashMap map = new HashMap();
        04jJ.LIZJ(IInteractService.class).GW1(map);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_live_title_setting_page");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJI, "enter_from");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "is_use_header");
        0311 r3 = this.LLJJJ;
        if (r3 != null && (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+GpxW3leuWp19Pzftx8DsgCD5EH+VPzM3BPM7uXKeT6fjZr5fr+G92jQKJvrMEKT24uRyZZlre09Y1FPmVwemSeloJNaWlr/99bjjzAGO/4ifQDRKidC0basXzYtH44Gda+9Q85De", (String[]) null))) != null && (string = editableLLLLII.toString()) != null) {
            str3 = string;
        }
        c28860H0zLIZ.LJJIIZ(str3, "live_title");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:4:0x0006, B:6:0x000c, B:8:0x0010, B:9:0x0015, B:11:0x0019, B:21:0x003e, B:24:0x0045, B:26:0x0050, B:27:0x0054, B:28:0x0057, B:30:0x005b, B:32:0x0066, B:34:0x006c, B:12:0x001d, B:14:0x0021, B:15:0x0026, B:17:0x002a, B:18:0x0034, B:20:0x0038), top: B:42:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(java.lang.String r7) {
        /*
            r6 = this;
            r5 = 1
            r6.LLJJJJJIL = r5
            r4 = 0
            if (r7 == 0) goto L1d
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L1d
            X.0311 r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            if (r1 == 0) goto L15
            r0 = 17
            r1.setGravity(r0)     // Catch: java.lang.Throwable -> L77
        L15:
            X.0311 r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L3e
            r0.setText(r7)     // Catch: java.lang.Throwable -> L77
            goto L3e
        L1d:
            X.0311 r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            if (r1 == 0) goto L26
            r0 = 16
            r1.setGravity(r0)     // Catch: java.lang.Throwable -> L77
        L26:
            X.0311 r2 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            if (r2 == 0) goto L34
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L77
            java.lang.String r0 = ""
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L77
            r2.setText(r1)     // Catch: java.lang.Throwable -> L77
        L34:
            X.0311 r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            if (r1 == 0) goto L3e
            r0 = 2131844093(0x7f115bfd, float:1.9321569E38)
            r1.setHint(r0)     // Catch: java.lang.Throwable -> L77
        L3e:
            X.0311 r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            r3 = 0
            java.lang.String r2 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+GpxW3leuWp19Pzftx8DsgCD5EH+VPzM3BPM7uXKeT6fjZr5fr+C/3zYVD8fT/qFers4O2J49BBj8aQBjqrpr6UK+eczT3TmUaBqd"
            if (r1 == 0) goto L57
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L77
            r0.<init>(r2, r3)     // Catch: java.lang.Throwable -> L77
            android.text.Editable r0 = X.03Ir.LLLLII(r1, r0)     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L72
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L77
        L54:
            r1.setSelection(r0)     // Catch: java.lang.Throwable -> L77
        L57:
            X.0311 r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L77
            if (r1 == 0) goto L70
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L77
            r0.<init>(r2, r3)     // Catch: java.lang.Throwable -> L77
            android.text.Editable r0 = X.03Ir.LLLLII(r1, r0)     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L70
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L77
            if (r0 <= 0) goto L70
        L6c:
            r6.LY(r5)     // Catch: java.lang.Throwable -> L77
            goto L74
        L70:
            r5 = 0
            goto L6c
        L72:
            r0 = 0
            goto L54
        L74:
            r6.LLJJJJJIL = r4
            return
        L77:
            r0 = move-exception
            r6.LLJJJJJIL = r4
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.toolbar.LiveTitleEditDialogFragment.QY(java.lang.String):void");
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(1, R.style.Theme.Translucent.NoTitleBar);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(2131568976, 0Mqk.LIZJ(00fM.gf(getContext())), viewGroup, false);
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

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        0311 r1 = this.LLJJJ;
        if (r1 != null) {
            KeyBoardUtil.LIZIZ(getContext(), r1);
        }
        InterfaceC154990hJc interfaceC154990hJc = this.LLJJIJIIJIL;
        if (interfaceC154990hJc != null) {
            interfaceC154990hJc.LIZIZ();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Window window2 = requireDialog().getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
            View decorView2 = window2.getDecorView();
            if (decorView2 != null) {
                decorView2.setSystemUiVisibility(1280);
            }
            window2.setSoftInputMode(20);
        }
        0IeW.LIZJ(200L, new ARunnableS68S0100000_19_I1(this, 28));
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        Editable editableLLLLII;
        View viewFindViewById2;
        View viewFindViewById3;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        boolean zNY = NY();
        View view2 = getView();
        if (view2 != null && (viewFindViewById3 = view2.findViewById(2131393879)) != null) {
            C30430H7a.LJL(050n.LJIJ(), viewFindViewById3);
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById2 = view3.findViewById(2131366739)) != null) {
            C30430H7a.LJLJI(500L, viewFindViewById2, new AwS540S0100000_19_I1(this, 15));
        }
        View view4 = getView();
        030i r3 = view4 != null ? (030i) view4.findViewById(2131370712) : null;
        this.LLJJIJIL = r3;
        if (r3 != null) {
            C30430H7a.LJLJI(500L, r3, new AwS540S0100000_19_I1(this, 16));
        }
        View view5 = getView();
        0311 r32 = view5 != null ? (0311) view5.findViewById(2131396791) : null;
        this.LLJJJ = r32;
        if (r32 != null) {
            r32.setFilters(new InputFilter[]{this.LLJJL, this.LLJJLIIIJLLLLLLLZ});
        }
        0311 r2 = this.LLJJJ;
        if (r2 != null) {
            r2.addTextChangedListener(new C204080ivh(this, 1));
        }
        QY(this.LL);
        View view6 = getView();
        View viewFindViewById4 = view6 != null ? view6.findViewById(2131375504) : null;
        View view7 = getView();
        View viewFindViewById5 = view7 != null ? view7.findViewById(2131375539) : null;
        View view8 = getView();
        this.LLJJJIL = view8 != null ? (039z) view8.findViewById(2131375503) : null;
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(zNY ? 0 : 8, viewFindViewById4);
        }
        if (viewFindViewById5 != null) {
            C30430H7a.LJLJI(500L, viewFindViewById5, new AwS540S0100000_19_I1(this, 17));
        }
        039z r22 = this.LLJJJIL;
        if (r22 != null) {
            00fM.k9(r22, new ACListenerS98S0100000_19_I1(this, 6));
        }
        039z r33 = this.LLJJJIL;
        if (r33 != null) {
            0311 r23 = this.LLJJJ;
            r33.setChecked(Intrinsics.LJI((r23 == null || (editableLLLLII = 03Ir.LLLLII(r23, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+GpxW3leuWp19Pzftx8DsgCD5EH+VPzM3BPM7uXKeT6fjZr5fr+aqzyIRPPrfF2I0sxWy", (String[]) null))) == null) ? null : editableLLLLII.toString(), MY()));
        }
        if (zNY && (viewFindViewById = view.findViewById(2131375504)) != null) {
            01Ab.LJIILIIL(view, new 0bhh(viewFindViewById));
            01AZ.LIZJ(view);
        }
        InterfaceC154990hJc interfaceC154990hJc = this.LLJJIJIIJIL;
        if (interfaceC154990hJc != null) {
            interfaceC154990hJc.LIZ();
        }
        OY("show", null);
    }
}
