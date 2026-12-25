package X;

import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS21S0101000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.AfS131S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import y7m.e0;

/* renamed from: X.0nf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66450nf6 extends 02u0<C66510nfC, C66520nfD> {
    public final List<InterfaceC66490nfA> LLLFF;
    public final 03D3<List<InterfaceC66490nfA>> LLLFFI;
    public final 01eO<Boolean> LLLFZ;
    public final 0LnF<Pair<InterfaceC66490nfA, Boolean>> LLLI;
    public final Function1<C0oMB, Boolean> LLLII;
    public TabHost LLLIIII;
    public View LLLIIIL;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 259));
    public boolean LLLIIL = true;
    public final boolean LLLIILIL = C0nXI.LIZ();
    public List<? extends InterfaceC66490nfA> LLLIL = 03FD.INSTANCE;
    public final Map<Integer, Integer> LLLILZ = new LinkedHashMap();
    public final Map<String, 0UsV> LLLILZJ = new LinkedHashMap();

    public C66450nf6(List list, 03nz r4, 01eO r5, 0LnF r6, C66560nfH c66560nfH) {
        this.LLLFF = list;
        this.LLLFFI = r4;
        this.LLLFZ = r5;
        this.LLLI = r6;
        this.LLLII = c66560nfH;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL() {
        /*
            r2 = this;
            boolean r0 = r2.LLLIIL
            if (r0 == 0) goto L2a
            X.02zH r0 = X.C66550nfG.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 1
            if (r0 == 0) goto L1b
            java.util.List<? extends X.0nfA> r0 = r2.LLLIL
            int r0 = r0.size()
            if (r0 <= r1) goto L2a
        L1b:
            com.ss.android.ugc.aweme.shortvideo.widget.TabHost r0 = r2.LLLIIII
            if (r0 == 0) goto L22
            r0.setScrollEnabled(r1)
        L22:
            com.ss.android.ugc.aweme.shortvideo.widget.TabHost r0 = r2.LLLIIII
            if (r0 == 0) goto L29
            r0.setUISwitchEnabled(r1)
        L29:
            return
        L2a:
            r1 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C66450nf6.LLJZIJLIL():void");
    }

    public final 0ahE LLL() {
        return (0ahE) this.LLLIIIIL.getValue();
    }

    public final void LLLFF(final int i) {
        e0 e0Var;
        final TextView textView;
        TabHost tabHost = this.LLLIIII;
        if (tabHost != null) {
            this.LLLILZJ.remove(tabHost.LIZJ(i));
            HandlerHook.viewPostDelay(tabHost, new ARunnableS21S0101000_22_I1(i, this, 5), 500L);
        }
        if (this.LLLIILIL) {
            return;
        }
        0ahE r0 = LLL();
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int childCount = r0.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            0ahE r02 = LLL();
            View childAt = r02 != null ? r02.getChildAt(i2) : null;
            if ((childAt instanceof e0) && (e0Var = (e0) childAt) != null && (textView = e0Var.getTextView()) != null) {
                if (i2 == i) {
                    textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    Integer num = (Integer) ((LinkedHashMap) this.LLLILZ).get(Integer.valueOf(i));
                    if (num != null && num.intValue() > 0) {
                        LLLLILI(num.intValue());
                    } else if (textView.getWidth() > 0) {
                        LLLLILI(textView.getWidth());
                        this.LLLILZ.put(Integer.valueOf(i), Integer.valueOf(textView.getWidth()));
                    } else {
                        00fM.w3(textView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0nf8
                            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                            public final void onGlobalLayout() {
                                if (textView.getWidth() > 0) {
                                    this.LLLLILI(textView.getWidth());
                                    this.LLLILZ.put(Integer.valueOf(i), Integer.valueOf(textView.getWidth()));
                                    00fM.B3(textView.getViewTreeObserver(), this);
                                }
                            }
                        });
                    }
                } else {
                    Integer numLIZJ = 04Ct.LIZJ(2131100165, textView.getContext());
                    textView.setShadowLayer(5.0f, 0.0f, 1.0f, numLIZJ != null ? numLIZJ.intValue() : -1);
                }
            }
        }
    }

    public final void LLLFZ(List<? extends InterfaceC66490nfA> list) {
        TuxTextView tuxTextView;
        this.LLLIL = list;
        0ahE r1 = LLL();
        if (r1 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
            r1.removeAllViews();
        }
        ((LinkedHashMap) this.LLLILZJ).clear();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC66490nfA interfaceC66490nfA = (InterfaceC66490nfA) it.next();
            e0 e0Var = new e0(requireSceneContext(), 0);
            String strLIZ = interfaceC66490nfA.LIZ();
            interfaceC66490nfA.LIZJ();
            e0Var.setText(strLIZ);
            TuxTextView textView = e0Var.getTextView();
            if ((textView instanceof TuxTextView) && (tuxTextView = textView) != null) {
                tuxTextView.LJJJLZIJ(16.0f);
            }
            e0Var.setEnabled(true);
            e0Var.setTag(interfaceC66490nfA.LIZIZ().getTag());
            e0Var.M();
            0ahE r0 = LLL();
            if (r0 != null) {
                r0.addView(e0Var);
            }
            interfaceC66490nfA.LIZLLL();
        }
        TabHost tabHost = this.LLLIIII;
        if (tabHost != null) {
            Iterator<? extends InterfaceC66490nfA> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (it2.next().isDefault()) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            tabHost.LJIIIIZZ(true, numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0, 0, false, true);
        }
        LLJZIJLIL();
    }

    public final void LLLIIIL(boolean z) {
        TabHost tabHost = this.LLLIIII;
        if (tabHost == null) {
            return;
        }
        if (z) {
            if (tabHost.getCurrentIndex() > 0) {
                tabHost.LJI(tabHost.getCurrentIndex() - 1, 3, true);
            }
        } else if (tabHost.getCurrentIndex() < tabHost.getTabCount() - 1) {
            tabHost.LJI(tabHost.getCurrentIndex() + 1, 3, true);
        }
    }

    public final void LLLLILI(int i) {
        View view = this.LLLIIIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams.width != i) {
                layoutParams.width = i;
                00fM.U5(view, layoutParams);
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        TabHost tabHostRequireViewById = requireViewById(2131368606);
        this.LLLIIII = tabHostRequireViewById;
        if (tabHostRequireViewById != null) {
            tabHostRequireViewById.setLayoutSnapAnimationEnabled(C66310nes.LIZ());
        }
        TabHost tabHost = this.LLLIIII;
        View viewFindViewById = tabHost != null ? tabHost.findViewById(2131368605) : null;
        this.LLLIIIL = viewFindViewById;
        if (this.LLLIILIL) {
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            TabHost tabHost2 = this.LLLIIII;
            if (tabHost2 != null) {
                tabHost2.setSelectedTextColor(2131099781);
                tabHost2.setUnselectedTextColor(2131099903);
                tabHost2.setSelectedTextFont(43);
                tabHost2.setUnselectedTextFont(42);
                tabHost2.setTabHostGestureListener(new C66330neu(requireSceneContext(), tabHost2, new f0(Boolean.FALSE)));
            }
        } else {
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(requireActivity().getDrawable(2130969431));
            }
            0QyF.LJII(this.LLLIIIL, -1, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))));
            TabHost tabHost3 = this.LLLIIII;
            if (tabHost3 != null) {
                tabHost3.setSelectedTextColor(2131099786);
            }
            TabHost tabHost4 = this.LLLIIII;
            if (tabHost4 != null) {
                tabHost4.setUnselectedTextColor(2131099782);
            }
            TabHost tabHost5 = this.LLLIIII;
            if (tabHost5 != null) {
                tabHost5.setTabHostGestureListener(new InterfaceC66720nfX() { // from class: X.0nYU
                    @Override // X.InterfaceC66720nfX
                    public final void LIZ() {
                        e0 e0Var;
                        0ahE r0 = this.LIZ.LLL();
                        if (r0 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        int childCount = r0.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            0ahE r02 = this.LIZ.LLL();
                            View childAt = r02 != null ? r02.getChildAt(i) : null;
                            if ((childAt instanceof e0) && (e0Var = (e0) childAt) != null) {
                                00fM.R5(e0Var, 1.0f);
                            }
                        }
                    }

                    @Override // X.InterfaceC66720nfX
                    public final void LIZIZ() {
                        if (!C0nPT.LIZ()) {
                            try {
                                new 0MGs(this.LIZ.requireSceneContext()).LIZIZ(50, 61);
                            } catch (Exception unused) {
                            }
                        } else {
                            TabHost tabHost6 = this.LIZ.LLLIIII;
                            if (tabHost6 != null) {
                                0xdz.LIZ(tabHost6, 04Lo.LIZ().getAccountService().isChildrenMode());
                            }
                        }
                    }

                    @Override // X.InterfaceC66720nfX
                    public final void LJIIJJI() {
                    }

                    @Override // X.InterfaceC66720nfX
                    public final void LJIILLIIL() {
                        e0 e0Var;
                        0ahE r0 = this.LIZ.LLL();
                        if (r0 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        int childCount = r0.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            0ahE r02 = this.LIZ.LLL();
                            View childAt = r02 != null ? r02.getChildAt(i) : null;
                            if ((childAt instanceof e0) && (e0Var = (e0) childAt) != null) {
                                int iAbs = Math.abs(0QyF.LJ(this.LIZ.LLLIIIL) - 0QyF.LJ(e0Var));
                                if (iAbs <= e0Var.getMeasuredWidth() / 2) {
                                    TextView textView = e0Var.getTextView();
                                    Integer numLIZJ = 04Ct.LIZJ(2131099786, e0Var.getContext());
                                    textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
                                    00fM.R5(e0Var, ((e0Var.getMeasuredWidth() - iAbs) * 2.0f) / e0Var.getMeasuredWidth());
                                    e0Var.M();
                                } else if (iAbs <= e0Var.getMeasuredWidth() / 2 || iAbs > e0Var.getMeasuredWidth()) {
                                    TextView textView2 = e0Var.getTextView();
                                    Integer numLIZJ2 = 04Ct.LIZJ(2131099782, e0Var.getContext());
                                    textView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
                                    TextView textView3 = e0Var.getTextView();
                                    Integer numLIZJ3 = 04Ct.LIZJ(2131100165, e0Var.getContext());
                                    textView3.setShadowLayer(5.0f, 0.0f, 1.0f, numLIZJ3 != null ? numLIZJ3.intValue() : -16777216);
                                    00fM.R5(e0Var, 1.0f);
                                } else {
                                    TextView textView4 = e0Var.getTextView();
                                    Integer numLIZJ4 = 04Ct.LIZJ(2131099782, e0Var.getContext());
                                    textView4.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : -1);
                                    TextView textView5 = e0Var.getTextView();
                                    Integer numLIZJ5 = 04Ct.LIZJ(2131100165, e0Var.getContext());
                                    textView5.setShadowLayer(5.0f, 0.0f, 1.0f, numLIZJ5 != null ? numLIZJ5.intValue() : -16777216);
                                    00fM.R5(e0Var, ((iAbs - (e0Var.getMeasuredWidth() / 2)) * 2.0f) / e0Var.getMeasuredWidth());
                                }
                            }
                        }
                    }
                });
            }
        }
        TabHost tabHost6 = this.LLLIIII;
        if (tabHost6 != null) {
            tabHost6.setOnInterceptIndexChangedListener(new InterfaceC66530nfE() { // from class: X.0nf7
                @Override // X.InterfaceC66530nfE
                public final boolean LIZ(Object obj, boolean z) {
                    C0oMB c0oMB = null;
                    if (!(obj instanceof String)) {
                        obj = null;
                    }
                    boolean z2 = false;
                    if (obj != null) {
                        C0oMB[] c0oMBArrValues = C0oMB.values();
                        int length = c0oMBArrValues.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            C0oMB c0oMB2 = c0oMBArrValues[i];
                            if (Intrinsics.LJI(c0oMB2.getTag(), obj)) {
                                c0oMB = c0oMB2;
                                break;
                            }
                            i++;
                        }
                    }
                    if (!z && c0oMB != null && ((Boolean) this.LIZ.LLLII.invoke(c0oMB)).booleanValue()) {
                        z2 = true;
                        C66450nf6 c66450nf6 = this.LIZ;
                        TabHost tabHost7 = c66450nf6.LLLIIII;
                        if (tabHost7 != null) {
                            HandlerHook.viewPost(tabHost7, new ARunnableS71S0100000_22_I1(c66450nf6, 71));
                        }
                    }
                    return z2;
                }
            });
        }
        TabHost tabHost7 = this.LLLIIII;
        if (tabHost7 != null) {
            tabHost7.setOnIndexChangedListener(new InterfaceC71300nmv() { // from class: X.0nf9
                @Override // X.InterfaceC71300nmv
                public final void LIZ(int i, int i2, Object obj, boolean z, boolean z2) {
                    ((C66520nfD) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(ListProtector.get(this.LIZ.LLLIL, i), Integer.valueOf(i2));
                    this.LIZ.LLLFF(i);
                }
            });
        }
        LLLFZ(this.LLLFF);
        this.LLLFFI.LJL(new AfS131S0100000_22_I1(this, 13));
        this.LLLFZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 100));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nfB
            public final Object get(Object obj) {
                return ((C66510nfC) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 174));
        this.LLLI.LJL(0Yef.LL);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131570559, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }
}
