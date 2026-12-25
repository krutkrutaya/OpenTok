package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.02zr;
import X.0348;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.08X8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C0jT8;
import X.C117106Kz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveSecuritySectionViewHolder extends PowerCell<C0jT8> implements 04WW {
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

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r10) {
        /*
            r9 = this;
            X.0jT8 r10 = (X.C0jT8) r10
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveSecuritySection r2 = r10.LL
            android.view.View r4 = r9.itemView
            boolean r0 = r4 instanceof X.0348
            r3 = 0
            if (r0 == 0) goto Lb1
            X.0348 r4 = (X.0348) r4
            if (r4 == 0) goto Lb1
            X.00fM.LJJJJL(r4)
            r1 = 0
            r4.setGravity(r1)
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveSecurityBlock> r0 = r2.blocks
            if (r0 == 0) goto Lb1
            java.util.Iterator r8 = r0.iterator()
        L1e:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r8.next()
            int r7 = r1 + 1
            if (r1 < 0) goto Lad
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveSecurityBlock r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveSecurityBlock) r0
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r0.icon
            android.view.View r0 = r9.itemView
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.0A3i.LJ(r0, r3)
            if (r0 == 0) goto L9e
            if (r1 == 0) goto Lab
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.getIconDark()
            if (r0 != 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.getIcon()
        L48:
            java.lang.Object r6 = X.C88510jaN.LIZ(r0)
            if (r6 == 0) goto L9c
            com.bytedance.lighten.loader.SmartImageView r2 = new com.bytedance.lighten.loader.SmartImageView
            android.view.View r0 = r9.itemView
            android.content.Context r0 = r0.getContext()
            r2.<init>(r0)
            android.view.ViewGroup$MarginLayoutParams r5 = new android.view.ViewGroup$MarginLayoutParams
            r0 = 64
            int r1 = X.08X8.LIZIZ(r0)
            r0 = 40
            int r0 = X.08X8.LIZIZ(r0)
            r5.<init>(r1, r0)
            r1 = 4
            int r0 = X.08X8.LIZIZ(r1)
            r5.setMarginStart(r0)
            int r0 = X.08X8.LIZIZ(r1)
            r5.setMarginEnd(r0)
            r0 = 8
            int r0 = X.08X8.LIZIZ(r0)
            r5.bottomMargin = r0
            X.00fM.J6(r2, r5)
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJ(r6)
            X.0DFR r0 = X.0DFR.FIT_XY
            r1.LJJ = r0
            r1.LJJII(r2)
            X.0jZd r0 = new X.0jZd
            r0.<init>()
            r1.LJIIJ(r0)
            r4.addView(r2)
        L9c:
            r1 = r7
            goto L1e
        L9e:
            if (r1 == 0) goto Lab
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.getIcon()
            if (r0 != 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r1.getIconDark()
            goto L48
        Lab:
            r0 = r3
            goto L48
        Lad:
            X.0304.LJIJI()
            throw r3
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.SaveSecuritySectionViewHolder.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        0348 r4 = new 0348(viewGroup.getContext(), (AttributeSet) null, 6);
        r4.setPadding(08X8.LIZIZ(16), 08X8.LIZIZ(12), 08X8.LIZIZ(16), 08X8.LIZIZ(4));
        00fM.c7(r4, new LinearLayout.LayoutParams(-1, -2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100592, viewGroup.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r4.setBackground(gradientDrawable);
        return r4;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
