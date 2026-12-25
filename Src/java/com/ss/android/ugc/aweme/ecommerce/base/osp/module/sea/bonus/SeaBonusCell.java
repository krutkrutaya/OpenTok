package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.bonus;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C0kQU;
import X.C113490kYz;
import X.C121050kll;
import X.C82510jDv;
import X.C90520jdc;
import X.C93970jjB;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaBonusCell extends ECPowerCell<C82510jDv> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SeaBonusCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SeaBonusCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 511), r9, AFwS149S0000000_20_I1.get$arr$(203), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 518), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 519), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 520), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 504));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 505);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 506);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 17));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 80), new AObjectS158S0100000_20_I1(r7, 81), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 82), new AObjectS158S0100000_20_I1(r7, 83), new AObjectS158S0100000_20_I1(r7, 84));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 507), r9, AFwS149S0000000_20_I1.get$arr$(201), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 508), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 509), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 510), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 512));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 513), r9, AFwS149S0000000_20_I1.get$arr$(202), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 514), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 515), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 516), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 517));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void l6(View view, BonusInfo bonusInfo, Map<String, ? extends Object> map) {
        C93970jjB c93970jjB = C93970jjB.LIZ;
        ExceptionUX exceptionUX = bonusInfo.redeemInfo;
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(199);
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(200);
        c93970jjB.getClass();
        C93970jjB.LIZ(view, exceptionUX, aFwS149S0000000_20_I1, aFwS149S0000000_20_I12, null, null);
        C0kQU.LIZJ(view, new C121050kll(), new AwS202S0300000_20_I1(this, (SeaBonusCell) map, (Map<String, ? extends Object>) bonusInfo, (BonusInfo) 21));
        C0kQU.LIZJ(view, new C113490kYz(), new AwS361S0200000_20_I1(bonusInfo, this, 105));
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x01ba  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r20) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.bonus.SeaBonusCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560206, viewGroup, false);
    }
}
