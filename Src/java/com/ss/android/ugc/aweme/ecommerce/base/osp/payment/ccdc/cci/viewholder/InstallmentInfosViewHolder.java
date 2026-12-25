package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.viewholder;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04Ae;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0NiJ;
import X.0ekS;
import X.C0jLD;
import X.C87840jYi;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentPromotionBottomSheetTitleSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.BankInstallmentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.SparkNavigationFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentInfosViewHolder extends PowerCell<C0jLD> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(InstallmentInfosViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public InstallmentInfosViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BankInstallmentViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1411), r9, AFwS149S0000000_20_I1.get$arr$(371), new AwS510S0100000_20_I1(this, 1418), new AwS510S0100000_20_I1(this, 1419), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1420), (Function0) null, new AwS510S0100000_20_I1(this, 1421));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1422);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1423);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 59));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 290), new AObjectS158S0100000_20_I1(r7, 291), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 292), new AObjectS158S0100000_20_I1(r7, 293), new AObjectS158S0100000_20_I1(r7, 294));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1407), r9, AFwS149S0000000_20_I1.get$arr$(369), new AwS510S0100000_20_I1(this, 1408), new AwS510S0100000_20_I1(this, 1409), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1410), (Function0) null, new AwS510S0100000_20_I1(this, 1412));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1413), r9, AFwS149S0000000_20_I1.get$arr$(370), new AwS510S0100000_20_I1(this, 1414), new AwS510S0100000_20_I1(this, 1415), new AwS510S0100000_20_I1(this, 1416), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1417));
        }
        this.LL = assemVMLazy;
    }

    public final BankInstallmentViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (BankInstallmentViewModel) assemVMLazy.LIZ();
    }

    public final void h6(String str) {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        if (str == null || (r0 = 04Ae.LIZIZ((context = ((RecyclerView.ViewHolder) this).itemView.getContext()))) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        SparkNavigationFragment sparkNavigationFragment = new SparkNavigationFragment();
        sparkNavigationFragment.LLJJIJIIJIL = str;
        sparkNavigationFragment.LLJJIJIL = PaymentPromotionBottomSheetTitleSettings.LIZ(context);
        sparkNavigationFragment.LLJJJ = true;
        sparkNavigationFragment.LLJJJIL = false;
        C87840jYi.LIZ(supportFragmentManager, sparkNavigationFragment, null, null, false, null, 60);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0110  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r22) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.viewholder.InstallmentInfosViewHolder.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return new 0NiJ(viewGroup.getContext());
    }
}
