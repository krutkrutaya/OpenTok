package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03z4;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Iz;
import X.0OSQ;
import X.0eXg;
import X.0w5I;
import X.1CKB;
import X.AnonymousClass0042;
import X.C01AQ;
import X.C01AT;
import X.C128000fM;
import X.C1I0B;
import X.C1I2J;
import X.C1I73;
import X.C1I74;
import X.C1I7F;
import X.C1I7H;
import X.C1I7Q;
import X.C1ICZ;
import X.C296711Hzl;
import X.C297751I3l;
import X.C297761I3m;
import X.C297771I3n;
import X.C298531I6l;
import X.C298551I6n;
import X.C298611I6t;
import X.C298621I6u;
import X.C298631I6v;
import X.C298641I6w;
import X.C299101I8q;
import X.C299861IBo;
import X.C300071ICj;
import X.ViewTreeObserverOnPreDrawListenerC298601I6s;
import Y.ARunnableS15S0301000_35_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS436S0200000_35_I1;
import kotlin.jvm.internal.AwS462S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS84S0500000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixLuiAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1I0B.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public C298531I6l LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public ViewTreeObserverOnPreDrawListenerC298601I6s LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public final C298551I6n LLJZ;
    public final C298611I6t LLJZIJLIL;

    static {
        02zt r4 = new 02zt(PlayableRemixLuiAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1I6t] */
    public PlayableRemixLuiAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZ = new C298551I6n();
        this.LLJZIJLIL = new AnonymousClass0042() { // from class: X.1I6t
            {
                super(false);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                this.LIZLLL.Ys();
            }
        };
    }

    public static EditText ct(View view) {
        if (view instanceof EditText) {
            return (EditText) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            EditText editTextCt = ct(viewGroup.getChildAt(i));
            if (editTextCt != null) {
                return editTextCt;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ts(android.content.Context r10, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r11) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem.Ts(android.content.Context, X.03z4):java.lang.Object");
    }

    public final void Us() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnPreDrawListenerC298601I6s viewTreeObserverOnPreDrawListenerC298601I6s = this.LLJLL;
        if (viewTreeObserverOnPreDrawListenerC298601I6s == null) {
            return;
        }
        View viewEt = et();
        if (viewEt != null && (viewTreeObserver = viewEt.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC298601I6s);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC298601I6s, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJLL = null;
    }

    public final void Xs(boolean z) {
        View viewEt;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (this.LLJJL || this.LLJJJJLIIL || ((viewEt = et()) != null && viewEt.getVisibility() == 0)) {
            this.LLJJLIIIJLLLLLLLZ = true;
            if (et() == null) {
                C298531I6l c298531I6l = this.LLJJJJJIL;
                if (c298531I6l != null) {
                    c298531I6l.LIZIZ();
                }
                this.LLJJJJJIL = null;
            }
            this.LLJJL = false;
            this.LLJJJJLIIL = false;
            lt(ft().LIZ());
            LJFF(false);
            this.LLJL = false;
            this.LLJLIL = false;
            Us();
            this.LLJLILLLLZIIL = 0;
            this.LLJLLIL = false;
            this.LLJZ.LIZJ();
            View viewEt2 = et();
            if (viewEt2 != null) {
                C128000fM.LJLLILLLL(8, viewEt2);
            }
            C298531I6l c298531I6l2 = this.LLJJJJJIL;
            if (c298531I6l2 != null && !c298531I6l2.LJIILJJIL) {
                c298531I6l2.LJIILLIIL = false;
                C1I7H c1i7h = c298531I6l2.LJII;
                if (c1i7h != null) {
                    c1i7h.setVisible(false);
                }
            }
            View viewEt3 = et();
            if (viewEt3 != null) {
                C128000fM.Id(viewEt3, 0.0f);
            }
            FrameLayout frameLayout = this.LLJJIJIL;
            if (frameLayout != null) {
                C128000fM.LJLLILLLL(8, frameLayout);
            }
            View view = this.LLJJJIL;
            if (view != null) {
                C128000fM.LJLLILLLL(0, view);
            }
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                C128000fM.LJLLILLLL(0, view2);
            }
            View view3 = this.LLJJJ;
            if (view3 != null) {
                C128000fM.LJLLILLLL(8, view3);
            }
            gt(this.LLJJIJIL);
            if (z) {
                ((PlayableRemixVM) this.LLJJIJIIJIL.LIZ()).Ma3(false);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0039 A[PHI: r0
  0x0039: PHI (r0v5 java.lang.String) = (r0v4 java.lang.String), (r0v7 java.lang.String), (r0v9 java.lang.String) binds: [B:11:0x0021, B:13:0x0025, B:19:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            r4 = this;
            X.1I6l r0 = r4.LLJJJJJIL
            r3 = 1
            if (r0 == 0) goto L35
            X.1I7H r0 = r0.LJII
            if (r0 == 0) goto L35
            X.1I9K r0 = r0.LJJJJZ()
            if (r0 == 0) goto L35
            X.1I85 r2 = r0.getUi()
            if (r2 == 0) goto L35
            X.07lr r0 = r2.getState()
            java.lang.Object r1 = r0.getValue()
            X.1I6q r1 = (X.C298581I6q) r1
            java.lang.String r0 = r1.LIZJ
            if (r0 != 0) goto L39
            java.lang.String r0 = r1.LIZIZ
            if (r0 != 0) goto L39
            X.1I6z r1 = r1.LIZ
            boolean r0 = r1 instanceof X.C298661I6y
            if (r0 == 0) goto L35
            X.1I6y r1 = (X.C298661I6y) r1
            if (r1 == 0) goto L35
            java.lang.String r0 = r1.LIZ
            if (r0 != 0) goto L39
        L35:
            r4.Xs(r3)
            return
        L39:
            boolean r0 = r2.LJIILJJIL(r0)
            if (r0 == 0) goto L35
            r2.LJLJJL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem.Ys():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt() {
        FrameLayout frameLayout;
        Fragment fragmentLJI;
        0w5I r7;
        C297771I3n c297771I3n;
        C298621I6u c298621I6u;
        if (this.LLJJL || (frameLayout = this.LLJJIJIL) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        if (!this.LLJJJJLIIL) {
            this.LLJLLL = SystemClock.elapsedRealtime();
        }
        this.LLJJJJLIIL = true;
        if (this.LLJJJJJIL == null) {
            C1I0B c1i0bFt = ft();
            final C298531I6l c298531I6l = new C298531I6l(fragmentLJI, c1i0bFt, new AwS462S0200000_35_I1(this, fragmentLJI, 3), new AwS556S0100000_35_I1(this, 532), new AwS436S0200000_35_I1(this, frameLayout, 14), new 0eXg(this, fragmentLJI, (03z4) null));
            this.LLJJJJJIL = c298531I6l;
            AwS217S0300000_35_I1 awS217S0300000_35_I1 = new AwS217S0300000_35_I1(this, c298531I6l, frameLayout, 15);
            AwS115S0400000_35_I1 awS115S0400000_35_I1 = new AwS115S0400000_35_I1(this, c298531I6l, fragmentLJI, frameLayout, 8);
            AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, c298531I6l, 93);
            AwS407S0200000_35_I1 awS407S0200000_35_I12 = new AwS407S0200000_35_I1(this, c298531I6l, 94);
            if (!c298531I6l.LJIILJJIL && c298531I6l.LJI == null && c298531I6l.LJII == null && fragmentLJI.isAdded()) {
                String str = c298531I6l.LIZJ() ? (String) c298531I6l.LJIIZILJ.getValue() : "";
                String string = fragmentLJI.getString(2131833627);
                boolean zLJJJJJ = c0.LJJJJJ(c1i0bFt.LLJJLIIIJLLLLLLLZ);
                if (!zLJJJJJ) {
                    r7 = new 0w5I("im.conversation", c1i0bFt.LLJJLIIIJLLLLLLLZ);
                    c297771I3n = C297761I3m.LIZ;
                } else if ((!c0.LJJJJJ(c1i0bFt.LLJJL)) && c0.LJJJJJ(c1i0bFt.LLLIIIL)) {
                    if (!(!c0.LJJJJJ(str))) {
                        r7 = new 0w5I("playable.fyp.session", c1i0bFt.LLJJL);
                        c297771I3n = C297751I3l.LIZ;
                    }
                    awS115S0400000_35_I1.invoke("missing_fyp_canvas_host");
                } else {
                    if (!c0.LJJJJJ(str) && (!(!c0.LJJJJJ(c1i0bFt.LLJJL)) || Intrinsics.LJI(c1i0bFt.LLLIIIL, str))) {
                        r7 = new 0w5I("playable.fyp.create", str);
                        c297771I3n = C297751I3l.LIZ;
                    }
                    awS115S0400000_35_I1.invoke("missing_fyp_canvas_host");
                }
                C300071ICj c300071ICjLIZ = C1I2J.LIZ(c1i0bFt);
                1CKB r5 = null;
                C1I74 c1i74 = null;
                num.intValue();
                final C1I73 c1i73 = new C1I73(r7, c297771I3n, c300071ICjLIZ, new C1ICZ(null, null, null, null, string, false, 0, null, zLJJJJJ ? 10 : null, 239), new C299861IBo(c1i0bFt.LL, c1i0bFt.LLJLLL, c1i0bFt.LLJLLIL));
                if (!c298531I6l.LIZJ() || ((Boolean) c298531I6l.LIZLLL().invoke()).booleanValue()) {
                    C1I7F.LIZ.getClass();
                    C1I7Q c1i7q = C298631I6v.LIZIZ;
                    C299101I8q c299101I8q = new C299101I8q(fragmentLJI.requireActivity(), fragmentLJI.getViewLifecycleOwner(), new 0OSQ() { // from class: X.1I6k
                        public final void LIZ(1CKB r11, String str2) {
                            C1I73 c1i732;
                            Unit unit;
                            C298531I6l c298531I6l2 = c298531I6l;
                            if (c298531I6l2.LJIILJJIL) {
                                return;
                            }
                            Function0<Boolean> function0LIZLLL = c298531I6l2.LIZJ() ? c298531I6l.LIZLLL() : AFwS166S0000000_35_I1.get$arr$(544);
                            if (((Boolean) function0LIZLLL.invoke()).booleanValue()) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("submission queued id=");
                                sbLIZ.append(str2);
                                sbLIZ.append(" session=");
                                sbLIZ.append(r11.LIZ);
                                0ZxM.LIZLLL("CanvasEmbeddedEditor", C753602y4.LIZIZ(sbLIZ));
                                C298531I6l c298531I6l3 = c298531I6l;
                                C300071ICj c300071ICj = c298531I6l3.LJIILIIL;
                                if (c300071ICj != null) {
                                    C1I73 c1i733 = c1i73;
                                    c1i732 = new C1I73(c1i733.LIZ, c1i733.LIZIZ, c300071ICj, c1i733.LIZLLL, c1i733.LJ);
                                } else {
                                    c1i732 = c1i73;
                                }
                                try {
                                    c298531I6l3.LIZJ.invoke(r11, c1i732, function0LIZLLL);
                                    unit = Unit.LIZ;
                                    030D.constructor-impl(unit);
                                } catch (Throwable th) {
                                    unit = new 030F(th);
                                    030D.constructor-impl(unit);
                                }
                                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                                if (th2 != null) {
                                    0ZxM.LIZIZ("CanvasEmbeddedEditor", "queued navigation failed", th2);
                                }
                            }
                        }

                        public final boolean LIZIZ() {
                            return true;
                        }

                        public final C300071ICj LIZJ() {
                            if (!c298531I6l.LIZJ()) {
                                return null;
                            }
                            C300071ICj c300071ICjLIZ2 = C1I2J.LIZ(c298531I6l.LIZIZ);
                            c298531I6l.LJIILIIL = c300071ICjLIZ2;
                            return c300071ICjLIZ2;
                        }

                        public final void LIZLLL() {
                        }

                        public final Map<String, String> LJ() {
                            return C754102y9.LJII();
                        }

                        public final void LJFF() {
                            C298531I6l c298531I6l2 = c298531I6l;
                            C1I7H c1i7h = c298531I6l2.LJII;
                            if (c1i7h == null) {
                                return;
                            }
                            c298531I6l2.LJFF(c1i7h, c298531I6l2.LJIIJJI);
                        }

                        public final void LJI(boolean z) {
                            c298531I6l.LIZLLL.invoke(Boolean.valueOf(z));
                        }

                        public final void LJII(int i, boolean z) {
                            c298531I6l.LJ.invoke(Integer.valueOf(i), Boolean.valueOf(z));
                        }

                        public final void LJIIIIZZ(boolean z) {
                        }
                    }, fragmentLJI.getParentFragmentManager(), r5, 0, 48);
                    String str2 = c1i0bFt.LLJJL;
                    if ((!c0.LJJJJJ(str2)) && str2 != null) {
                        r5 = new 1CKB(str2);
                    }
                    if (c1i0bFt.LIZ()) {
                        c298621I6u = new C298621I6u(null, null, null, null, null, null, -1, null, null, null, null, null, -14803426, null, true, false, false, true, null, null, false, null, false, 263912959);
                    } else {
                        c1i74 = null;
                        c298621I6u = new C298621I6u(null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, true, null, null, false, null, false, 264241151);
                    }
                    c298531I6l.LJI = c1i7q.LIZIZ(c1i73, c299101I8q, fragmentLJI, c1i74, fragmentLJI, r5, c298621I6u, new AwS84S0500000_35_I1(c298531I6l, awS407S0200000_35_I1, awS217S0300000_35_I1, awS115S0400000_35_I1, awS407S0200000_35_I12, 3));
                } else {
                    awS115S0400000_35_I1.invoke("account_unavailable");
                }
            }
        }
        View viewEt = et();
        if (viewEt == null) {
            return;
        }
        int[] iArr = new int[2];
        View view = this.LLJJJIL;
        if (view != null) {
            view.getLocationInWindow(iArr);
        }
        int i = iArr[1];
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(4, view2);
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            C128000fM.LJLLILLLL(4, view3);
        }
        this.LLJJL = true;
        this.LLJJJJLIIL = false;
        this.LLJLLIL = false;
        LJFF(true);
        C298531I6l c298531I6l2 = this.LLJJJJJIL;
        if (c298531I6l2 != null && !c298531I6l2.LJIILJJIL) {
            c298531I6l2.LJIILLIIL = true;
            C1I7H c1i7h = c298531I6l2.LJII;
            if (c1i7h != null) {
                c1i7h.setVisible(true);
            }
        }
        HandlerHook.viewPost(frameLayout, new ARunnableS15S0301000_35_I1(this, frameLayout, viewEt, i, 0));
    }

    public final View et() {
        C298531I6l c298531I6l = this.LLJJJJJIL;
        if (c298531I6l != null) {
            return c298531I6l.LJIIIIZZ;
        }
        return null;
    }

    public final C1I0B ft() {
        return (C1I0B) this.LLJJIJI.getValue();
    }

    public final void gt(View view) {
        InputMethodManager inputMethodManager;
        if (view == null) {
            return;
        }
        EditText editTextCt = ct(view);
        if (editTextCt != null) {
            editTextCt.clearFocus();
        }
        C01AT c01atLJIIJ = q0.LJIIJ(view);
        if (c01atLJIIJ != null) {
            c01atLJIIJ.LIZ(8);
        }
        Object objB2 = C128000fM.B2(view.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public final void jt(boolean z, C01AQ c01aq) {
        boolean z2 = this.LLJL;
        this.LLJL = z;
        if (z) {
            this.LLJLIL = false;
        }
        if (c01aq != null) {
            C298551I6n c298551I6n = this.LLJZ;
            c298551I6n.getClass();
            c298551I6n.LJI = c01aq.LIZIZ(8).LIZLLL;
            View view = c298551I6n.LIZ;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, c298551I6n.LJIIIIZZ);
                if (!c298551I6n.LJFF) {
                    HandlerHook.viewPostDelay(view, c298551I6n.LJIIIIZZ, 16L);
                }
            }
        }
        if (this.LLJLIL || !this.LLJJL || this.LLJJLIIIJLLLLLLLZ || !z2 || z) {
            return;
        }
        Xs(true);
    }

    public final void kt(String str, String str2) {
        long j = this.LLJLLL;
        if (j <= 0) {
            return;
        }
        long jLIZJ = C296711Hzl.LIZJ(j);
        this.LLJLLL = 0L;
        C296711Hzl.LJ(jLIZJ, "lui_ready", "none", str, ft().LL, str2);
    }

    public final void lt(boolean z) {
        TextView textView;
        View view = this.LLJJJIL;
        if (!(view instanceof TextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setText(2131833627);
        if (z) {
            int i = C298641I6w.LIZ;
            textView.setTextColor(C298641I6w.LIZ);
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, textView.getContext());
            if (numLIZJ != null) {
                textView.setTextColor(numLIZJ.intValue());
            }
        }
    }

    public final void onDestroy() {
        LJFF(false);
        this.LLJZ.LIZIZ();
        this.LLJJLIIIJLLLLLLLZ = true;
        LJFF(false);
        gt(this.LLJJIJIL);
        Us();
        this.LLJLILLLLZIIL = 0;
        this.LLJLLIL = false;
        this.LLJZ.LIZJ();
        C298531I6l c298531I6l = this.LLJJJJJIL;
        if (c298531I6l != null) {
            c298531I6l.LIZIZ();
        }
        this.LLJJJJJIL = null;
        this.LLJJL = false;
        this.LLJJJJLIIL = false;
        this.LLJL = false;
        this.LLJLIL = false;
        View view = this.LLJJJ;
        if (view != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            C128000fM.LJLLILLLL(8, frameLayout);
        }
        lt(ft().LIZ());
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLJJJJ;
        if (view3 != null) {
            C128000fM.LJLLILLLL(0, view3);
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14) {
        /*
            r13 = this;
            r7 = r13
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r14)
            boolean r0 = r14 instanceof android.widget.FrameLayout
            r1 = 0
            if (r0 == 0) goto Lbb
            r0 = r14
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
        Lc:
            r7.LLJJIJIL = r0
            android.view.ViewParent r6 = r14.getParent()
            boolean r0 = r6 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lb7
            android.view.View r6 = (android.view.View) r6
            if (r6 == 0) goto Lb8
            r0 = 2131393325(0x7f0a7b2d, float:1.8407303E38)
            android.view.View r0 = r6.findViewById(r0)
        L21:
            r7.LLJJJ = r0
            if (r6 == 0) goto Lb4
            r0 = 2131393322(0x7f0a7b2a, float:1.8407297E38)
            android.view.View r0 = r6.findViewById(r0)
        L2c:
            r7.LLJJJIL = r0
            if (r6 == 0) goto L37
            r0 = 2131393344(0x7f0a7b40, float:1.8407341E38)
            android.view.View r1 = r6.findViewById(r0)
        L37:
            r7.LLJJJJ = r1
            android.view.View r2 = r7.LLJJJ
            r0 = 0
            if (r2 == 0) goto L4e
            r2.setFocusable(r0)
            r2.setFocusableInTouchMode(r0)
            ux6.AbS668S0100000_35_I1 r1 = new ux6.AbS668S0100000_35_I1
            r0 = 13
            r1.<init>(r7, r0)
            X.C128000fM.L7(r1, r2)
        L4e:
            android.widget.FrameLayout r5 = r7.LLJJIJIL
            if (r6 == 0) goto L88
            if (r5 == 0) goto L88
            X.1I6o r0 = new X.1I6o
            r0.<init>()
            X.C282101Ab.LJIILIIL(r6, r0)
            X.1I6n r4 = r7.LLJZ
            kotlin.jvm.internal.AwS525S0100000_35_I1 r3 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 399(0x18f, float:5.59E-43)
            r3.<init>(r7, r0)
            kotlin.jvm.internal.AwS525S0100000_35_I1 r2 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 400(0x190, float:5.6E-43)
            r2.<init>(r7, r0)
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 401(0x191, float:5.62E-43)
            r1.<init>(r7, r0)
            r4.LIZIZ()
            r4.LIZ = r6
            r4.LIZIZ = r5
            r4.LIZJ = r3
            r4.LIZLLL = r2
            r4.LJ = r1
            X.1I6p r0 = new X.1I6p
            r0.<init>()
            t4.q0.LJJII(r6, r0)
        L88:
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r7)
            if (r1 == 0) goto L9f
            X.02LM r0 = r1.requireActivity()
            androidx.activity.OnBackPressedDispatcher r2 = r0.getOnBackPressedDispatcher()
            androidx.lifecycle.LifecycleOwner r1 = r1.getViewLifecycleOwner()
            X.1I6t r0 = r7.LLJZIJLIL
            r2.LIZ(r1, r0)
        L9f:
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r7.LLJJIJIIJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r8 = r0.LIZ()
            X.1I0b r9 = new X.02zt() { // from class: X.1I0b
                static {
                    /*
                        X.1I0b r0 = new X.1I0b
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1I0b) X.1I0b.LL X.1I0b
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C296871I0b.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1HzE> r3 = X.C296381HzE.class
                        java.lang.String r2 = "getLuiEditing()Z"
                        r1 = 0
                        java.lang.String r0 = "luiEditing"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C296871I0b.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1HzE r2 = (X.C296381HzE) r2
                        boolean r0 = r2.LLJJJJ
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C296871I0b.get(java.lang.Object):java.lang.Object");
                }
            }
            r10 = 0
            kotlin.jvm.internal.AwS587S0100000_35_I1 r11 = new kotlin.jvm.internal.AwS587S0100000_35_I1
            r0 = 36
            r11.<init>(r7, r0)
            r12 = 6
            X.06Kz.LJIIIZ(r7, r8, r9, r10, r11, r12)
            return
        Lb4:
            r0 = r1
            goto L2c
        Lb7:
            r6 = r1
        Lb8:
            r0 = r1
            goto L21
        Lbb:
            r0 = r1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem.onViewCreated(android.view.View):void");
    }
}
