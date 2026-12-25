package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.sea.combinedsku.container.handler.SeaOneStepOspContainerInitHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92220jgM extends AbstractC52760Ov6<C81110j8l> implements C0jED {
    public final InterfaceC80440j5w LLJJJIL;
    public EnumC91830jfj LLJJJJ;
    public final C92230jgN LLJJJJJIL;
    public final C92230jgN LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0jgP] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0jgd] */
    public C92220jgM(final InterfaceC80440j5w interfaceC80440j5w) {
        this.LLJJJIL = interfaceC80440j5w;
        this.LLJJJJJIL = new C92230jgN(new C92640jh2(), new InterfaceC95320jlM(interfaceC80440j5w) { // from class: X.0jgJ
            public final InterfaceC80440j5w LIZ;

            {
                this.LIZ = interfaceC80440j5w;
            }

            @Override // X.InterfaceC95320jlM
            public final void LIZ(C92660jh4 c92660jh4) {
                1TqU r4;
                C101430jvD.LIZJ(c92660jh4.LIZLLL);
                1TqU r1 = c92660jh4.LIZLLL;
                if (r1 != null) {
                    r1.setNestedScrollingEnabled(false);
                }
                if (!this.LIZ.na().YF() && (r4 = c92660jh4.LIZLLL) != null) {
                    r4.addItemDecoration(new 1Nps(C05o5.LIZ(2131100116, c92660jh4.LIZIZ.getContext()), C173131Dtk.LIZ(8.0d), 0.0f));
                }
                View view = c92660jh4.LIZIZ;
                0cMC.LIZIZ = view != null ? new WeakReference(view) : null;
            }

            @Override // X.InterfaceC95320jlM
            public final void reset() {
            }
        }, new InterfaceC95460jla() { // from class: X.0jgf
            @Override // X.InterfaceC95460jla
            public final void LIZ(C92660jh4 c92660jh4) {
                BaseOrderSubmitFragment baseOrderSubmitFragment = c92660jh4.LIZ;
                04o0.LIZ(baseOrderSubmitFragment, false, (04qa) null, new AwS541S0100000_20_I1(baseOrderSubmitFragment, 973), 3);
            }
        }, new InterfaceC94540jk6(interfaceC80440j5w) { // from class: X.0jgO
            public final InterfaceC80440j5w LIZ;

            {
                this.LIZ = interfaceC80440j5w;
            }

            @Override // X.InterfaceC94540jk6
            public final List<InterfaceC82080jCe> LIZ(C92660jh4 c92660jh4) {
                final OrderSubmitAssemViewModel orderSubmitAssemViewModel;
                if (((Boolean) C95280jlI.LIZ.getValue()).booleanValue()) {
                    return 03FD.INSTANCE;
                }
                InterfaceC80440j5w interfaceC80440j5w2 = this.LIZ;
                return (!(interfaceC80440j5w2 instanceof OrderSubmitAssemViewModel) || (orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) interfaceC80440j5w2) == null) ? 03FD.INSTANCE : 0304.LJIIJJI(new InterfaceC82080jCe[]{new InterfaceC82080jCe(orderSubmitAssemViewModel) { // from class: X.0jgT
                    public final OrderSubmitAssemViewModel LIZ;

                    {
                        this.LIZ = orderSubmitAssemViewModel;
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void LIZ(RetentionDialogInfo retentionDialogInfo) {
                    }

                    @Override // X.InterfaceC82080jCe
                    public final boolean LIZIZ() {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 == null) {
                            return false;
                        }
                        BaseOrderSubmitFragment.LLLII.getClass();
                        return c100130jt7.LJ(BaseOrderSubmitFragment.LLLIIIIL, this.LIZ);
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void LIZJ(Context context) {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 != null) {
                            c100130jt7.LJFF(context);
                        }
                    }

                    @Override // X.InterfaceC82080jCe
                    public final void onDestroy() {
                        C100130jt7 c100130jt7 = this.LIZ.Q;
                        if (c100130jt7 != null) {
                            c100130jt7.LIZ(AFwS196S0000000_20_I1.get$arr$(700));
                        }
                    }
                }, new C92150jgF(orderSubmitAssemViewModel)});
            }
        }, new C101030juZ(interfaceC80440j5w), new C92320jgW(interfaceC80440j5w), new C93950jj9(), new C92170jgH(interfaceC80440j5w));
        this.LLJJJJLIIL = new C92230jgN(new InterfaceC95180jl8() { // from class: X.0jgP
            @Override // X.InterfaceC95180jl8
            public final C92660jh4 LIZ(BaseOrderSubmitFragment baseOrderSubmitFragment, View view) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup viewGroup = (ViewGroup) view.findViewById(2131393931);
                1TqU r15 = view.findViewById(2131387395);
                FrameLayout frameLayout = (FrameLayout) view.findViewById(2131365297);
                ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131368855);
                ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131397233);
                View viewFindViewById = view.findViewById(2131367691);
                FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131397391);
                FrameLayout frameLayout3 = (FrameLayout) view.findViewById(2131362607);
                FrameLayout frameLayout4 = (FrameLayout) view.findViewById(2131387836);
                TuxTextView tuxTextViewFindViewById = view.findViewById(2131365266);
                C104760k1k c104760k1k = (C104760k1k) view.findViewById(2131371964);
                FrameLayout frameLayout5 = (FrameLayout) view.findViewById(2131394843);
                FrameLayout frameLayout6 = (FrameLayout) view.findViewById(2131381365);
                034B r3 = view.findViewById(2131381344);
                ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131384148);
                ConstraintLayout constraintLayout = constraintLayoutFindViewById;
                if (C89370jbl.LIZIZ()) {
                    ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin != 0) {
                        marginLayoutParams.bottomMargin = 0;
                        00fM.n6(constraintLayout, marginLayoutParams);
                    }
                }
                return new C93980jjC(baseOrderSubmitFragment, view, viewGroup, r15, frameLayout, viewGroup2, viewGroup3, viewFindViewById, frameLayout2, frameLayout3, frameLayout4, tuxTextViewFindViewById, c104760k1k, frameLayout5, frameLayout6, r3, (ViewGroup) constraintLayoutFindViewById, view.findViewById(2131390892), view.findViewById(2131384147));
            }

            @Override // X.InterfaceC95180jl8
            public final int getLayoutResId() {
                return 2131560212;
            }
        }, new SeaOneStepOspContainerInitHandler(), new InterfaceC95460jla() { // from class: X.0jgd
            @Override // X.InterfaceC95460jla
            public final void LIZ(C92660jh4 c92660jh4) {
                BaseOrderSubmitFragment baseOrderSubmitFragment = c92660jh4.LIZ;
                04o0.LIZ(baseOrderSubmitFragment, false, (04qa) null, new AwS541S0100000_20_I1(baseOrderSubmitFragment, 559), 3);
            }
        }, new C95680jlw(interfaceC80440j5w), new C93950jj9(), 168);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0214  */
    @Override // X.C0jED
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C95610jlp LJIIL() {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92220jgM.LJIIL():X.0jlp");
    }

    @Override // X.C0jED
    public final C95610jlp LJIILIIL() {
        return new C95610jlp();
    }

    @Override // X.C0jED
    public final C92230jgN LJIIZILJ(EnumC91830jfj enumC91830jfj) {
        this.LLJJJJ = enumC91830jfj;
        if (enumC91830jfj != null) {
            int i = C91910jfr.LIZ[enumC91830jfj.ordinal()];
            if (i == 1) {
                return this.LLJJJJJIL;
            }
            if (i == 2) {
                return this.LLJJJJLIIL;
            }
        }
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C81110j8l(0);
    }
}
