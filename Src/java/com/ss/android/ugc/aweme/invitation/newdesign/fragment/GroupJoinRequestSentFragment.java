package com.ss.android.ugc.aweme.invitation.newdesign.fragment;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.05w0;
import X.08hw;
import X.09UP;
import X.0BWm;
import X.0K7N;
import X.0Nqr;
import X.12Y3;
import X.12Y4;
import X.C0FJZ;
import X.C221790vr9;
import X.C233300wNe;
import X.C233310wNf;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupJoinRequestSentFragment extends BaseFragment implements 0Nqr {
    public static final C233300wNe LLLFZ = C233300wNe.LIZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPyYnKTElJiF9JiA7LSogHELIOSISIiZykhKSIhLCEnZgI+JjojAiolJx02OTApOjsALSs4Dz0yLygpJzs=";
    public long LLJJJJ;
    public boolean LLJL;
    public 03SV LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public 12Y3 LLJLLIL;
    public 02Ko LLJLLL;
    public TuxIconView LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public 0311 LLLF;
    public 031L LLLFF;
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public Map<String, String> LLJJLIIIJLLLLLLLZ = 02y9.LJII();
    public final C233310wNf LLLFFI = new InputFilter() { // from class: X.0wNf
        @Override // android.text.InputFilter
        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) throws Resources.NotFoundException {
            int length = 50 - (spanned.length() - (i4 - i3));
            if (length <= 0) {
                this.LIZ.RY();
                return "";
            }
            if (length >= i2 - i) {
                return null;
            }
            this.LIZ.RY();
            return charSequence.subSequence(i, length + i);
        }
    };

    public final void RY() throws Resources.NotFoundException {
        Context context = getContext();
        if (context == null) {
            return;
        }
        String quantityString = context.getResources().getQuantityString(2131755336, 50, "50");
        View view = getView();
        if (view != null) {
            05XK r0 = new 05XK(view);
            r0.LJIIL(quantityString);
            r0.LJIILIIL();
        }
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        C0FJZ[] c0fjzArr = new C0FJZ[1];
        0K7N r3 = new 0K7N();
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775331;
        Context context = getContext();
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131100665, context) : null;
        r3.LIZLLL();
        r3.LJ = r2;
        r3.LIZJ(new AwS515S0100000_25_I1(this, 529));
        c0fjzArr[0] = r3;
        r5.LIZIZ(c0fjzArr);
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        Map<String, String> mapLJII;
        HashMap map;
        String string3;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJ = arguments != null ? arguments.getLong("arg_conv_short_id", 0L) : 0L;
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 == null || (string = arguments2.getString("arg_audit_question", "")) == null) {
            string = "";
        }
        this.LLJJJJJIL = string;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string2 = arguments3.getString("arg_enter_from", "")) == null) {
            string2 = "";
        }
        this.LLJJJJLIIL = string2;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string3 = arguments4.getString("arg_enter_method", "")) != null) {
            str = string3;
        }
        this.LLJJL = str;
        Bundle arguments5 = getArguments();
        Serializable serializable = arguments5 != null ? arguments5.getSerializable("arg_event_tracking") : null;
        if (!(serializable instanceof HashMap) || (map = (HashMap) serializable) == null || (mapLJII = 02y9.LJIJJLI(map)) == null) {
            mapLJII = 02y9.LJII();
        }
        this.LLJJLIIIJLLLLLLLZ = mapLJII;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562398, layoutInflater, viewGroup, false);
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
        12Y3 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.onPause();
        }
        this.LLJLLIL = null;
        03SV r02 = this.LLJLIL;
        if (r02 != null) {
            03SW.LIZJ(r02, (CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        super.onDestroyView();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        12Y3 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.onPause();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        12Y3 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.onResume();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJLIL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJLLL = view.findViewById(2131378940);
        this.LLJZ = view.findViewById(2131378936);
        this.LLJZIJLIL = view.findViewById(2131378942);
        this.LLL = view.findViewById(2131378941);
        this.LLLF = view.findViewById(2131378938);
        this.LLLFF = view.findViewById(2131378937);
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773535;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(64));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
            tuxIconView.setTuxIcon(r2);
        }
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(getString(2131833222));
        }
        TuxTextView tuxTextView2 = this.LLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(getString(2131833220));
        }
        0311 r22 = this.LLLF;
        final int i = 0;
        final int i2 = 2;
        if (r22 != null) {
            r22.setHint(this.LLJJJJJIL);
            r22.setFilters(new InputFilter[]{LLLFZ, this.LLLFFI});
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100605;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            r22.setBackground(r12.LIZ(requireContext()));
        }
        031L r13 = this.LLLFF;
        if (r13 != null) {
            r13.setText(getString(2131833221));
        }
        031L r23 = this.LLLFF;
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS104S0100000_25_I1(this, 97));
        }
        02Ko r14 = this.LLJLLL;
        if (r14 != null) {
            r14.setOnTouchListener(new View.OnTouchListener() { // from class: X.0wNg
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    if (motionEvent.getAction() != i) {
                        return false;
                    }
                    0311 r02 = this.LLLF;
                    if (r02 != null) {
                        r02.clearFocus();
                    }
                    KeyboardUtils.LIZIZ(this.LLLF);
                    return false;
                }
            });
        }
        031L r15 = this.LLLFF;
        if (r15 != null) {
            r15.setOnTouchListener(new View.OnTouchListener() { // from class: X.0wNg
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    if (motionEvent.getAction() != i2) {
                        return false;
                    }
                    0311 r02 = this.LLLF;
                    if (r02 != null) {
                        r02.clearFocus();
                    }
                    KeyboardUtils.LIZIZ(this.LLLF);
                    return false;
                }
            });
        }
        02LM activity = getActivity();
        12Y3 r24 = activity != null ? new 12Y3(activity, new AwS515S0100000_25_I1(this, 1139)) : null;
        this.LLJLLIL = r24;
        if (r24 != null) {
            r24.LJJIIZ(new 12Y4() { // from class: X.0wNh
                public final void LIZ(final int i3, final boolean z) {
                    if (z) {
                        GroupJoinRequestSentFragment groupJoinRequestSentFragment = this.LIZ;
                        if (groupJoinRequestSentFragment.LLJLL && groupJoinRequestSentFragment.LLJLILLLLZIIL == i3) {
                            return;
                        }
                    }
                    GroupJoinRequestSentFragment groupJoinRequestSentFragment2 = this.LIZ;
                    groupJoinRequestSentFragment2.LLJLILLLLZIIL = i3;
                    groupJoinRequestSentFragment2.LLJLL = z;
                    final 02Ko r16 = groupJoinRequestSentFragment2.LLJLLL;
                    if (r16 == null) {
                        return;
                    }
                    HandlerHook.viewPost(r16, new Runnable() { // from class: X.0wNl
                        public final void LIZ() {
                            if (!z) {
                                02Ko r3 = r16;
                                r3.setPadding(r3.getPaddingLeft(), r16.getPaddingTop(), r16.getPaddingRight(), 0);
                            } else {
                                02Ko r5 = r16;
                                r5.setPadding(r5.getPaddingLeft(), r16.getPaddingTop(), r16.getPaddingRight(), i3);
                                r16.scrollBy(0, i3);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GroupJoinRequestSentFragment@70d8.setupKeyboardListener$2$onKeyboardChanged$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.setupKeyboardListener$2$onKeyboardChanged$1");
                            }
                            02xm.LIZIZ("GroupJoinRequestSentFragment@70d8.setupKeyboardListener$2$onKeyboardChanged$1");
                        }
                    });
                }
            });
        }
        Map mapLIZ = C221790vr9.LIZ(this.LLJJJJ, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJL);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_join_group_note_popup_show", mapLIZ);
    }
}
