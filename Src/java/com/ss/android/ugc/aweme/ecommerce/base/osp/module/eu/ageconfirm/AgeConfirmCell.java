package com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.ageconfirm;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.037H;
import X.039i;
import X.039j;
import X.03yQ;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0ekS;
import X.AnonymousClass0729;
import X.C0ivt;
import X.C0k3X;
import X.C117106Kz;
import X.C82330jDd;
import X.C90520jdc;
import X.C92010jg1;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.ageconfirm.AgeConfirmCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AgeConfirmModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS1S0020000_20_I1;
import kotlin.jvm.internal.AwS23S1110000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AgeConfirmCell extends ECPowerCell<C82330jDd> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public AgeConfirmModule LLJJL;

    static {
        02zt r4 = new 02zt(AgeConfirmCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AgeConfirmCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 375), r9, AFwS149S0000000_20_I1.get$arr$(179), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 382), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 383), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 384), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 385));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 386);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 387);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 10));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 45), new AObjectS158S0100000_20_I1(r7, 46), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 47), new AObjectS158S0100000_20_I1(r7, 48), new AObjectS158S0100000_20_I1(r7, 49));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 371), r9, AFwS149S0000000_20_I1.get$arr$(177), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 372), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 373), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 374), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 376));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 377), r9, AFwS149S0000000_20_I1.get$arr$(178), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 378), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 379), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 380), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 381));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("AgeConfirmCell", Collections.singletonList("age_confirm_module"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void l6(C0ivt c0ivt) {
        AgeConfirmModule ageConfirmModule = this.LLJJL;
        if (ageConfirmModule == null) {
            return;
        }
        C0k3X.LIZJ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371223), (!c0ivt.LIZIZ || c0ivt.LIZ) ? ageConfirmModule.text : ageConfirmModule.needToConfirmText, "osp_age_confirm", null);
        ((CompoundButton) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371221)).setChecked(c0ivt.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        this.LLJJL = ((C82330jDd) r7).LLJJJIL;
        l6(((C92010jg1) j6().getState()).s);
        00fM.z7((CheckBox) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371221), new CompoundButton.OnCheckedChangeListener() { // from class: X.0jvG
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                this.LL.j6().setState(new AwS1S0020000_20_I1(z, false, 1));
                AgeConfirmCell ageConfirmCell = this.LL;
                AgeConfirmModule ageConfirmModule = ageConfirmCell.LLJJL;
                C0kQU.LIZJ(((RecyclerView.ViewHolder) ageConfirmCell).itemView, new C121050kll(), new AwS23S1110000_20_I1(ageConfirmCell, z, ageConfirmModule != null ? ageConfirmModule.daInfo : null, 7));
            }
        });
        AgeConfirmModule ageConfirmModule = this.LLJJL;
        j6().WP2().sh(((RecyclerView.ViewHolder) this).itemView, AFwS149S0000000_20_I1.get$arr$(707), new AwS104S1100000_20_I1(this, ageConfirmModule != null ? ageConfirmModule.daInfo : null, 65));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        if (!this.LL) {
            this.LL = true;
            AnonymousClass0729.LIZ().LIZLLL("ec_osp_age_confirm_module_shake", this);
        }
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jmj
            public final Object get(Object obj) {
                return ((C92010jg1) obj).s;
            }
        }, null, new AwS572S0100000_20_I1(this, 431), 6);
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0k2i
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 432), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559933, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_age_confirm_module_shake", this);
    }

    public final void onEvent(String str, String str2) {
        View view;
        if (Intrinsics.LJI(str, "ec_osp_age_confirm_module_shake")) {
            try {
                view = ((RecyclerView.ViewHolder) this).itemView;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(view.getContext(), 2130837587);
                ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131371222);
                if (constraintLayoutFindViewById != null) {
                    constraintLayoutFindViewById.startAnimation(animationLoadAnimation);
                }
                030D.constructor-impl(view);
            } catch (Throwable th) {
                view = new 030F(th);
                030D.constructor-impl(view);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(view);
            if (th2 != null) {
                03yQ.LIZJ(th2.toString());
            }
        }
    }
}
