package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem;

import X.00IB;
import X.00IC;
import X.00IG;
import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.03cw;
import X.03e4;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0vZB;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C058I;
import X.C05A1;
import X.C0AEL;
import X.C157604nN;
import X.C161504o0;
import X.C1UKL;
import X.C2505055q;
import X.C2552057l;
import X.C264605Bb;
import X.EnumC311181Uq4;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem.VerticalContactListAssem;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.item.EditShareSelectCell;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareProtocol;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VerticalContactListAssem extends UISlotAssem implements EditShareProtocol {
    public final C2505055q LL = new C2505055q(checkSupervisorPrepared(), new C05A1(this, C1UKL.class, null));
    public 032S LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public VerticalContactListAssem() {
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 284);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(ContactSelectVM.class), new 0vZB(02zz.LIZ(ContactSelectVM.class), awS531S0100000_41_I1), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new AwS531S0100000_41_I1((03e4) this, 285), new C058I(this, true, true), new C0AEL(this));
        02yg r2 = 02yg.NONE;
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 290));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 289));
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 287));
        this.LLJJJJ = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 288));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 286));
    }

    public static float Ts() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(18));
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562612;
    }

    @Override // com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareProtocol
    public final void dt0() {
        032S r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.scrollToPosition(0);
            C161504o0.LJII(this, 02zz.LIZ(EditShareTopOptionAssem.class), null);
            r2.LJJIFFI();
            r2.removeItemDecoration((00IC) this.LLJJJJJIL.getValue());
        }
    }

    public final void onViewCreated(final View view) {
        032S r2;
        super.onViewCreated(view);
        final 03cw r22 = C157604nN.LJIIL(this);
        05wP.LIZJ(r22, EditShareProtocol.class, 0304.LJIILJJIL(new EditShareProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.assem.VerticalContactListAssem$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r22, EditShareProtocol.class, this);
                    }
                }
            });
        }
        032S r3 = null;
        if ((view instanceof 032S) && (r2 = (032S) view) != null) {
            r2.addItemDecoration((00IC) this.LLJJJJJIL.getValue());
            Context context = r2.getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            LinearLayout linearLayout = new LinearLayout(context);
            00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((C1UKL) this.LL.getValue()).LL == EnumC311181Uq4.SEARCH ? 4 : 12)));
            marginLayoutParams.setMarginStart(iLIZJ);
            marginLayoutParams.setMarginEnd(iLIZJ);
            00fM.U5(r2, marginLayoutParams);
            C161504o0.LIZLLL(this, new AwS382S0200000_41_I1(this, linearLayout, 32));
            r2.LJIIIIZZ(0, linearLayout);
            r2.LJIL(new Class[]{EditShareSelectCell.class});
            r2.addOnScrollListener(new 00IG() { // from class: X.1Tp3
                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    InputMethodManager inputMethodManager;
                    if (i != 0) {
                        VerticalContactListAssem verticalContactListAssem = this.LL;
                        View view2 = view;
                        verticalContactListAssem.getClass();
                        if (view2 != null) {
                            Context context2 = view2.getContext();
                            Object objB2 = context2 != null ? 00fM.B2(context2, "input_method") : null;
                            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null && inputMethodManager.isActive()) {
                                inputMethodManager.hideSoftInputFromWindow(view2.getWindowToken(), 0);
                            }
                        }
                    }
                }
            });
            r2.setItemAnimator((00IB) null);
            r3 = r2;
        }
        this.LLJJIJI = r3;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1UKB
            public final Object get(Object obj) {
                return Integer.valueOf(((C1UKH) obj).LLJJIJIL);
            }
        }, 06L2.LIZLLL(), new AwS593S0100000_41_I1(this, 19), 4);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIIJIL.getValue();
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1UKF
            public final Object get(Object obj) {
                return ((C1UKH) obj).LL;
            }
        }, new 02zt() { // from class: X.1UKC
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1UKH) obj).LLJJJIL);
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 2));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1UKD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1UKH) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZLLL(), new AwS593S0100000_41_I1(this, 20), 4);
    }
}
