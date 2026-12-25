package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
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
import X.039i;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03eH;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C079B;
import X.C0jM5;
import X.C0jSS;
import X.C0jTM;
import X.C0jTN;
import X.C117106Kz;
import X.C83310jGx;
import X.C85000jNk;
import X.C89070jbH;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC90150jd1;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder.CCDCDateElementViewHolderV2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS100S0400000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS71S0500000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCDateElementViewHolderV2 extends PowerCell<C0jSS> implements 04WW, 03eH, InterfaceC90150jd1 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public int LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CCDCDateElementViewHolderV2.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CCDCDateElementViewHolderV2() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1445), r9, AFwS149S0000000_20_I1.get$arr$(377), new AwS510S0100000_20_I1(this, 1452), new AwS510S0100000_20_I1(this, 1453), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1454), (Function0) null, new AwS510S0100000_20_I1(this, 1455));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1456);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1457);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 61));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 300), new AObjectS158S0100000_20_I1(r7, 301), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 302), new AObjectS158S0100000_20_I1(r7, 303), new AObjectS158S0100000_20_I1(r7, 304));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1441), r9, AFwS149S0000000_20_I1.get$arr$(375), new AwS510S0100000_20_I1(this, 1442), new AwS510S0100000_20_I1(this, 1443), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1444), (Function0) null, new AwS510S0100000_20_I1(this, 1446));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1447), r9, AFwS149S0000000_20_I1.get$arr$(376), new AwS510S0100000_20_I1(this, 1448), new AwS510S0100000_20_I1(this, 1449), new AwS510S0100000_20_I1(this, 1450), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1451));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = "ccdc_date";
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        EditText editTextZ2;
        Editable editableLLILZIL;
        String string;
        C0jM5 c0jM5;
        C0jSS item = getItem();
        return 03Tx.LIZ((item == null || (c0jM5 = item.LLJJIJI) == null) ? null : c0jM5.LIZJ) || !((editTextZ2 = z2()) == null || (editableLLILZIL = 03Ir.LLILZIL(editTextZ2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde9k7qJhFBRq0a6iy2AYg8NRv8et9l8NOdrpLc+jPSB/L8BYAT+phylNVQSPyngSivA==", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null || string.length() != 0);
    }

    @Override // X.InterfaceC90150jd1
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public final EditText z2() {
        C89070jbH c89070jbH;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89070jbH) || (c89070jbH = (C89070jbH) view) == null) {
            return null;
        }
        return c89070jbH.getInputView();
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

    public final View getContainerView() {
        throw null;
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

    public final CCDCAddCardViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (CCDCAddCardViewModel) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r15) {
        C89070jbH c89070jbH;
        C0jSS c0jSS = (C0jSS) r15;
        super.onBindItemView(c0jSS);
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, c0jSS.LLJJJ);
        boolean z = false;
        int iLIZIZ = 03SI.LJJJJJL(c0jSS.LLJJIJI.LIZ.id, h6().LLJJL) ? 0 : 08X8.LIZIZ(16);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGlobalLayout date height ");
        sbLIZ.append(c0jSS.LLJJJ);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), iLIZIZ, ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        if (C0jTN.LIZ()) {
            00fM.w3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0jYC
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C89790jcR c89790jcR;
                    View view = ((RecyclerView.ViewHolder) this.LL).itemView;
                    Integer numValueOf = null;
                    if ((view instanceof C89070jbH) && (c89790jcR = (C89790jcR) view) != null) {
                        numValueOf = Integer.valueOf(c89790jcR.getHeaderHeight());
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onGlobalLayout date height ");
                    sbLIZ2.append(numValueOf);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (numValueOf != null) {
                        CCDCDateElementViewHolderV2 cCDCDateElementViewHolderV2 = this.LL;
                        cCDCDateElementViewHolderV2.h6().hc3(numValueOf.intValue(), cCDCDateElementViewHolderV2.LLJJIJIIJIL);
                    }
                    00fM.B3(((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver(), this);
                }
            });
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof C89070jbH) || (c89070jbH = (C89070jbH) view) == null) {
            return;
        }
        if (C0jTN.LIZ()) {
            CCDCAddCardViewModel cCDCAddCardViewModelH6 = h6();
            String str = this.LLJJIJIIJIL;
            C0jTM c0jTM = cCDCAddCardViewModelH6.LLLLLILLIL;
            Integer num = (Integer) ((LinkedHashMap) c0jTM.LIZIZ).get(str);
            int iIntValue = num != null ? num.intValue() : 0;
            int i = c0jTM.LIZ;
            c89070jbH.setExtraPaddingTop(iIntValue < i ? i - iIntValue : 0);
        }
        C83310jGx c83310jGx = C83310jGx.LIZ;
        String str2 = c0jSS.LL.id;
        c83310jGx.getClass();
        if (str2 != null && (Intrinsics.LJI(str2, "pm_pi_ccdc_bancontact_all") || Intrinsics.LJI(str2, "pm_pi_ccdc_bancontact_c_d"))) {
            z = true;
        }
        c89070jbH.setBancontact(z);
        ElementDTO elementDTO = c0jSS.LLJJIJI.LIZ;
        PaymentMethod paymentMethod = c0jSS.LL;
        c89070jbH.setFocusChange(new AwS361S0200000_20_I1(this, elementDTO, 230));
        c89070jbH.setOnValueChange(new AwS100S0400000_20_I1(this, elementDTO, paymentMethod, c89070jbH, 22));
        c89070jbH.setAfterValueChanged(AFwS196S0000000_20_I1.get$arr$(449));
        c89070jbH.setOnVerify(new AwS71S0500000_20_I1(elementDTO, paymentMethod, c89070jbH, this, c0jSS, 12));
        c89070jbH.setOnErrorClear(new AwS510S0100000_20_I1(c0jSS, 1922));
        CCDCAddCardViewModel cCDCAddCardViewModelH62 = h6();
        String str3 = elementDTO.id;
        if (str3 == null) {
            str3 = "";
        }
        c89070jbH.LIZLLL(elementDTO, cCDCAddCardViewModelH62.kb3(str3), c0jSS.LLJJIJI.LIZJ);
        c89070jbH.getEditText().setImeOptions(c0jSS.LLJJIJIL);
        c89070jbH.getEditText().setSingleLine();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C89070jbH(viewGroup.getContext());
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
