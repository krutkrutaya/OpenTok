package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030i;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.039z;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04nW;
import X.04nY;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0RDg;
import X.0RuM;
import X.0ekS;
import X.12j2;
import X.C164360hYj;
import X.C169170hgU;
import X.C169290hgg;
import X.C169350hgm;
import X.C173830ho0;
import X.C174490hp4;
import X.C174510hp6;
import X.C174520hp7;
import X.C174530hp8;
import X.C174540hp9;
import X.C174550hpA;
import X.C174560hpB;
import X.C174570hpC;
import X.C174580hpD;
import X.C174590hpE;
import X.C174610hpG;
import X.C174620hpH;
import X.C174680hpN;
import X.C174690hpO;
import X.C174700hpP;
import X.C174710hpQ;
import X.C174770hpW;
import X.C174780hpX;
import X.C174790hpY;
import X.C174990hps;
import X.C175020hpv;
import X.C30430H7a;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.SMBFormConsent;
import webcast.data.SMBFormDisclaimer;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsFormPrivacyPolicyCell extends PowerCell<C169170hgU> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public 030i LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public final Map<String, 039z> LLJJJJ;

    static {
        02zt r4 = new 02zt(PcsFormPrivacyPolicyCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PcsFormPrivacyPolicyCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PcsFormVm.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C174700hpP(r2), r5, new C174790hpY(), new C174620hpH(this), new C174520hp7(this), 057t.LIZ(this), r10, new C175020hpv(this), (Function0) null, new C174530hp8(this));
        } else if (r3 instanceof 05L2) {
            final C174570hpC c174570hpC = new C174570hpC(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C174680hpN c174680hpN = new C174680hpN(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0hpF
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c174570hpC.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c174680hpN, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0hpI
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0hpJ
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0hpK
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0hpL
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0hpM
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C174690hpO(r2), r5, new C174770hpW(), new C174610hpG(this), new C174560hpB(this), 057t.LIZ(this), r10, new C174990hps(this), (Function0) null, new C174510hp6(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C174710hpQ(r2), r5, new C174780hpX(), new C174580hpD(this), new C174540hp9(this), new C174550hpA(this), r10, (Function0) null, (Function0) null, new C174490hp4(this));
        }
        this.LL = assemVMLazy;
        this.LLJJJJ = new LinkedHashMap();
    }

    public final void g6(String str, 039z r4) {
        r4.setCheckBoxUncheckedColor(0RDg.LIZIZ((((C164360hYj) i6().getState()).LLJJIJIL && i6().LLJL.contains(str) && !Intrinsics.LJI(((LinkedHashMap) i6().LLJJLIIIJLLLLLLLZ).get(str), Boolean.TRUE)) ? 2131107755 : 2131107532, ((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final SpannableString h6(C169170hgU c169170hgU) {
        String strLJIJJ = 050n.LJIJJ(2131861874, new Object[]{c169170hgU.LLJJIJI});
        return C173830ho0.LIZ(050n.LJIJJ(2131861870, new Object[]{c169170hgU.LLJJIJI, strLJIJJ}), strLJIJJ, 500, 2131103790, new C169350hgm(this, c169170hgU), ((RecyclerView.ViewHolder) this).itemView.getContext());
    }

    public final PcsFormVm i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (PcsFormVm) assemVMLazy.LIZ();
    }

    public final void j6() {
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJ).entrySet()) {
            g6((String) entry.getKey(), (039z) entry.getValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.030i, android.view.View, android.widget.TextView] */
    public final void onBindItemView(07QX r15) {
        ?? spannableStringBuilder;
        CharSequence charSequenceConcat;
        C169170hgU c169170hgU = (C169170hgU) r15;
        super.onBindItemView(c169170hgU);
        ((LinkedHashMap) this.LLJJJJ).clear();
        SMBFormDisclaimer sMBFormDisclaimer = c169170hgU.LLJJJ;
        if (sMBFormDisclaimer == null) {
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
        } else {
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                C30430H7a.LLI(view2);
            }
            030i r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setText(sMBFormDisclaimer.text);
            }
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 != null) {
                00fM.LJJJI(viewGroup2);
            }
            int i = 0;
            for (Object obj : sMBFormDisclaimer.consents) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SMBFormConsent sMBFormConsent = (SMBFormConsent) obj;
                i6();
                String str = sMBFormConsent.label;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append(str);
                final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                ?? linearLayout = new LinearLayout(context);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.topMargin = 0RuM.LIZ(12);
                00fM.b6((LinearLayout) linearLayout, layoutParams);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                linearLayout.setClickable(true);
                final 039z r3 = new 039z(context, (AttributeSet) null, 6);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.topMargin = 0RuM.LIZ(1);
                layoutParams2.setMarginStart(0RuM.LIZ(1));
                00fM.Q6(r3, layoutParams2);
                r3.setSize(0);
                ?? r7 = new 030i(context, (AttributeSet) null);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2);
                layoutParams3.setMarginStart(0RuM.LIZ(9));
                layoutParams3.weight = 1.0f;
                00fM.z6((030i) r7, layoutParams3);
                r7.setTextAppearance(context, 2131887410);
                r7.setTextColor(0RDg.LIZIZ(2131107828, context));
                if (sMBFormConsent.isOptional) {
                    int iLIZIZ = 0RDg.LIZIZ(2131107829, context);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(' ');
                    sbLIZ2.append(050n.LJIJI(2131861868));
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    spannableStringBuilder = new SpannableStringBuilder(sMBFormConsent.label);
                    spannableStringBuilder.append(strLIZIZ2);
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(iLIZIZ), spannableStringBuilder.length() - strLIZIZ2.length(), spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                } else {
                    spannableStringBuilder = sMBFormConsent.label;
                }
                r7.setText(spannableStringBuilder);
                00fM.H7(r3, (CompoundButton.OnCheckedChangeListener) null);
                r3.setChecked(Intrinsics.LJI(((LinkedHashMap) i6().LLJJLIIIJLLLLLLLZ).get(strLIZIZ), Boolean.TRUE));
                00fM.H7(r3, new CompoundButton.OnCheckedChangeListener() { // from class: X.0hp5
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        PcsFormVm pcsFormVmI6 = this.LL.i6();
                        pcsFormVmI6.LLJJLIIIJLLLLLLLZ.put(strLIZIZ, Boolean.valueOf(z));
                        this.LL.g6(strLIZIZ, r3);
                    }
                });
                linearLayout.addView(r3);
                linearLayout.addView(r7);
                00fM.U7((LinearLayout) linearLayout, new View.OnClickListener() { // from class: X.0hpR
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        r3.toggle();
                    }
                });
                this.LLJJJJ.put(strLIZIZ, r3);
                ?? r0 = this.LLJJIJIL;
                if (r0 != 0) {
                    r0.addView(linearLayout);
                }
                i = i2;
            }
            j6();
        }
        030i r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131861872));
        }
        if (c169170hgU.LL) {
            charSequenceConcat = h6(c169170hgU);
        } else {
            String strLJIJI = 050n.LJIJI(2131861873);
            charSequenceConcat = TextUtils.concat(h6(c169170hgU), " ", C173830ho0.LIZ(050n.LJIJJ(2131861871, new Object[]{strLJIJI}), strLJIJI, 500, 2131103790, new C169290hgg(this, c169170hgU), ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        030i r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setText(charSequenceConcat);
        }
        030i r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.setLinksClickable(true);
        }
        030i r04 = this.LLJJJIL;
        if (r04 != null) {
            r04.setClickable(true);
        }
        030i r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131569357, false, 4, (Object) null);
        this.LLJJIJI = viewInflateItemView$default.findViewById(2131369611);
        viewInflateItemView$default.findViewById(2131369613);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131369612);
        this.LLJJIJIL = (ViewGroup) viewInflateItemView$default.findViewById(2131368657);
        this.LLJJJ = viewInflateItemView$default.findViewById(2131387699);
        this.LLJJJIL = viewInflateItemView$default.findViewById(2131387698);
        06Kz.LJIIIZ(this, i6(), new 02zt() { // from class: X.0hoZ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C164360hYj) obj).LLJJIJIL);
            }
        }, (06D5) null, new C174590hpE(this), 6);
        return viewInflateItemView$default;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
