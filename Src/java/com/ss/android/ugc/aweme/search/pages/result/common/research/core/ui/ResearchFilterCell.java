package com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06z7;
import X.074f;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0DQ7;
import X.0P92;
import X.0PCq;
import X.0POZ;
import X.0POa;
import X.0PnM;
import X.0RHy;
import X.0RHz;
import X.0RI1;
import X.0RI2;
import X.0RI6;
import X.0RID;
import X.0RIP;
import X.0RLM;
import X.0ekS;
import X.0ekt;
import X.0eku;
import X.0ekv;
import X.0ekw;
import X.0ekx;
import X.0eky;
import X.0ekz;
import X.0el0;
import X.0el1;
import X.0el2;
import X.0el3;
import X.0el4;
import X.0el5;
import X.0el6;
import X.0el7;
import X.0el8;
import X.0el9;
import X.0elA;
import X.0elB;
import X.0elC;
import X.12j2;
import X.C0GTY;
import X.C0GXG;
import X.C0GY3;
import X.C14040GcV;
import X.C27340Gxx;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.viewmodel.ResearchFilterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResearchFilterCell extends PowerCell<C14040GcV> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public TuxTextView LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public ActivityCardThemeViewModel LLJJIJIL;

    static {
        02zt r4 = new 02zt(ResearchFilterCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ResearchFilterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ResearchFilterVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new 0elB(r2), r5, new 0el7(), new 0el0(this), new 0ekw(this), 057t.LIZ(this), r10, new 0ekt(this), (Function0) null, new 0ekv(this));
        } else if (r3 instanceof 05L2) {
            0el8 r1 = new 0el8(this);
            Function0 function0LIZ = 057t.LIZ(this);
            0elA r4 = new 0elA(r2);
            02zH r0 = 02zF.LIZJ(new 0el9(r3, r1));
            assemVMLazy = new AssemVMLazy(r4, r5, new 083l(), new 0el1(r0), new 0el2(r0), function0LIZ, r10, new 0el3(r0), new 0el4(r0), new 0el5(r0));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new 0RHy(r2), r5, new 0RHz(), new 0PnM(this), new 0RI1(this), 057t.LIZ(this), r10, new 0RI2(this), (Function0) null, new 0RI6(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new 0elC(r2), r5, new 0el6(), new 0ekz(this), new 0ekx(this), new 0eky(this), r10, (Function0) null, (Function0) null, new 0eku(this));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final StateListDrawable g6() {
        float fLIZIZ = 04BV.LIZIZ(16);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        Drawable drawableLIZLLL = 0RLM.LIZLLL(fLIZIZ, iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(1)));
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        return 0RLM.LIZ(drawableLIZLLL, 0RLM.LIZJ(fLIZIZ, numLIZJ3 != null ? numLIZJ3.intValue() : 0));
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

    public final int h6() {
        Integer numLIZJ;
        ResearchFilterStruct researchFilterStruct;
        ResearchFilterStruct researchFilterStruct2;
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        Context context = view.getContext();
        if (this.LLJJIJIIJIL) {
            C14040GcV c14040GcV = (C14040GcV) getItem();
            numLIZJ = (c14040GcV == null || (researchFilterStruct2 = c14040GcV.LL) == null || !researchFilterStruct2.isSelected()) ? 04Ct.LIZJ(2131099764, context) : 04Ct.LIZJ(2131099774, context);
        } else {
            C14040GcV c14040GcV2 = (C14040GcV) getItem();
            numLIZJ = (c14040GcV2 == null || (researchFilterStruct = c14040GcV2.LL) == null || !researchFilterStruct.isSelected()) ? 04Ct.LIZJ(2131099686, context) : 04Ct.LIZJ(2131099670, context);
        }
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public final int i6() {
        ResearchFilterStruct researchFilterStruct;
        C14040GcV c14040GcV = (C14040GcV) getItem();
        return (c14040GcV == null || (researchFilterStruct = c14040GcV.LL) == null || !researchFilterStruct.isSelected()) ? this.LLJJIJIIJIL ? 2131099784 : 2131100666 : this.LLJJIJIIJIL ? 2131099781 : 2131100663;
    }

    public final ResearchFilterVM j6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJ;
        return (ResearchFilterVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(X.C0GXG r6) {
        /*
            r5 = this;
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = "activity_bg"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5.LLJJIJIIJIL = r0
            boolean r0 = X.0P92.LIZ()
            r3 = 0
            r4 = 0
            if (r0 == 0) goto L58
            com.bytedance.tux.input.TuxTextView r1 = r5.LL
            if (r1 != 0) goto L17
            r1 = r4
        L17:
            android.graphics.drawable.StateListDrawable r0 = r5.g6()
            r1.setBackground(r0)
            com.bytedance.tux.input.TuxTextView r2 = r5.LL
            if (r2 != 0) goto L23
            r2 = r4
        L23:
            X.07QX r0 = r5.getItem()
            X.0GcV r0 = (X.C14040GcV) r0
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct r0 = r0.LL
            if (r0 == 0) goto L56
            boolean r1 = r0.isSelected()
            r0 = 1
            if (r1 != r0) goto L56
        L36:
            r2.setSelected(r0)
        L39:
            com.bytedance.tux.input.TuxTextView r2 = r5.LL
            if (r2 != 0) goto L54
            r2 = r4
        L3e:
            android.content.Context r1 = r4.getContext()
            int r0 = r5.i6()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L50
            int r3 = r0.intValue()
        L50:
            r2.setTextColor(r3)
            return
        L54:
            r4 = r2
            goto L3e
        L56:
            r0 = 0
            goto L36
        L58:
            com.bytedance.tux.input.TuxTextView r2 = r5.LL
            if (r2 != 0) goto L5d
            r2 = r4
        L5d:
            int r1 = r5.h6()
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            android.graphics.drawable.Drawable r0 = X.0RLM.LIZJ(r0, r1)
            r2.setBackground(r0)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui.ResearchFilterCell.l6(X.0GXG):void");
    }

    public final void m6(boolean z) {
        TextView textView;
        ResearchFilterStruct researchFilterStruct;
        C14040GcV c14040GcV = (C14040GcV) getItem();
        if (c14040GcV != null && (researchFilterStruct = c14040GcV.LL) != null) {
            researchFilterStruct.setSelected(z);
        }
        TextView textView2 = this.LL;
        if (textView2 == null) {
            textView = null;
            textView2 = null;
        } else {
            textView = textView2;
        }
        Integer numLIZJ = 04Ct.LIZJ(i6(), textView2.getContext());
        textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        if (!0P92.LIZ()) {
            TextView textView3 = this.LL;
            (textView3 != null ? textView3 : null).setBackground(0RLM.LIZJ(04BV.LIZIZ(6), h6()));
            return;
        }
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        view.setBackground(g6());
        TextView textView4 = this.LL;
        (textView4 != null ? textView4 : null).setSelected(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r7) {
        /*
            r6 = this;
            X.0GcV r7 = (X.C14040GcV) r7
            super.onBindItemView(r7)
            boolean r0 = X.0P92.LIZ()
            r2 = 0
            if (r0 != 0) goto L2e
            X.07QX r0 = r6.getItem()
            X.0GcV r0 = (X.C14040GcV) r0
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct r0 = r0.LL
            if (r0 == 0) goto L2e
            float r1 = r0.getWidth()
            com.bytedance.tux.input.TuxTextView r0 = r6.LL
            if (r0 != 0) goto L21
            r0 = r2
        L21:
            android.view.ViewGroup$LayoutParams r5 = r0.getLayoutParams()
            double r0 = (double) r1
            double r3 = java.lang.Math.ceil(r0)
            float r0 = (float) r3
            int r0 = (int) r0
            r5.width = r0
        L2e:
            com.bytedance.tux.input.TuxTextView r1 = r6.LL
            if (r1 != 0) goto L33
            r1 = r2
        L33:
            com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct r0 = r7.LL
            java.lang.String r0 = r0.getName()
            r1.setText(r0)
            boolean r0 = X.0P92.LIZ()
            if (r0 == 0) goto L78
            com.bytedance.tux.input.TuxTextView r1 = r6.LL
            if (r1 != 0) goto L47
            r1 = r2
        L47:
            android.graphics.drawable.StateListDrawable r0 = r6.g6()
            r1.setBackground(r0)
            com.bytedance.tux.input.TuxTextView r0 = r6.LL
            if (r0 == 0) goto L53
            r2 = r0
        L53:
            X.07QX r0 = r6.getItem()
            X.0GcV r0 = (X.C14040GcV) r0
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct r0 = r0.LL
            if (r0 == 0) goto L76
            boolean r1 = r0.isSelected()
            r0 = 1
            if (r1 != r0) goto L76
        L66:
            r2.setSelected(r0)
        L69:
            com.ss.android.ugc.aweme.search.pages.result.common.research.core.viewmodel.ResearchFilterVM r1 = r6.j6()
            X.0eht r0 = new X.0eht
            r0.<init>(r6)
            X.06Kz.LJIJJ(r1, r0)
            return
        L76:
            r0 = 0
            goto L66
        L78:
            com.bytedance.tux.input.TuxTextView r0 = r6.LL
            if (r0 == 0) goto L7d
            r2 = r0
        L7d:
            int r1 = r6.h6()
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            android.graphics.drawable.Drawable r0 = X.0RLM.LIZJ(r0, r1)
            r2.setBackground(r0)
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.research.core.ui.ResearchFilterCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        tuxTextView.setTuxFont(((Number) C27340Gxx.LIZ.getValue()).intValue() == 1 ? 62 : 72);
        if (0P92.LIZ()) {
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32))));
            tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(56)));
        } else {
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(44)));
            074f.LJ(tuxTextView, 04BV.LIZIZ(6));
        }
        this.LL = tuxTextView;
        return tuxTextView;
    }

    public final void onItemViewCreated() {
        LiveData liveData;
        LiveData<C0GXG> liveDataMa3;
        super.onItemViewCreated();
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.q9(tuxTextView, new 0RID(this));
        06Kz.LJIIIZ(this, j6(), 0POZ.LL, (06D5) null, new 0POa(this), 6);
        View view = this.LL;
        02LM r1 = C0GY3.LIZIZ(view != null ? view : null);
        if (r1 != null) {
            this.LLJJIJIL = (ActivityCardThemeViewModel) 0DQ7.LIZIZ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), r1).get(ActivityCardThemeViewModel.class);
        }
        ActivityCardThemeViewModel activityCardThemeViewModel = this.LLJJIJIL;
        if (activityCardThemeViewModel != null && (liveDataMa3 = activityCardThemeViewModel.Ma3()) != null) {
            C0GTY.LIZLLL(liveDataMa3, this, new 0PCq(this));
        }
        ActivityCardThemeViewModel activityCardThemeViewModel2 = this.LLJJIJIL;
        if (activityCardThemeViewModel2 == null || (liveData = (LiveData) activityCardThemeViewModel2.LLJLIL.getValue()) == null) {
            return;
        }
        C0GTY.LIZLLL(liveData, this, new 0RIP(this));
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
