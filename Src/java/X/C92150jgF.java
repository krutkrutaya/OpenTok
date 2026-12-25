package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RetentionDialogInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92150jgF implements InterfaceC82080jCe {
    public final OrderSubmitAssemViewModel LIZ;
    public RetentionDialogInfo LIZIZ;

    public C92150jgF(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
    }

    @Override // X.InterfaceC82080jCe
    public final void LIZ(RetentionDialogInfo retentionDialogInfo) {
        this.LIZIZ = retentionDialogInfo;
    }

    @Override // X.InterfaceC82080jCe
    public final boolean LIZIZ() {
        RetentionDialogInfo retentionDialogInfo;
        BillInfoData billInfoData;
        C100130jt7 c100130jt7;
        if (this.LIZ.gb3()) {
            return false;
        }
        C100130jt7 c100130jt72 = this.LIZ.Q;
        if ((!(03Eu.LIZ(c100130jt72 != null ? c100130jt72.LJ : null) && C94550jk7.LIZ() && (((c100130jt7 = this.LIZ.Q) == null || !c100130jt7.LIZIZ) && C0iyC.LIZ)) && (!((retentionDialogInfo = this.LIZIZ) == null && ((billInfoData = this.LIZ.LLJZIJLIL) == null || (retentionDialogInfo = billInfoData.retentionDialogInfo) == null)) && Intrinsics.LJI(retentionDialogInfo.enableRetentionDialog, Boolean.TRUE))) || C92670jh5.LIZ()) {
            return false;
        }
        boolean zCc3 = this.LIZ.Cc3();
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
        return orderSubmitAssemViewModel.LLLIIL || orderSubmitAssemViewModel.LLLJIL || zCc3 || orderSubmitAssemViewModel.y.LIZJ;
    }

    @Override // X.InterfaceC82080jCe
    public final void LIZJ(Context context) {
        C95300jlK c95300jlKLIZ = C95310jlL.LIZ(this.LIZ.Cc3() ? 1 : this.LIZ.LLLJIL ? 2 : 0);
        C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, "quit_checkout", null, null, null, null, true, 30);
        12Vv r2 = new 12Vv(context);
        r2.LJFF(c95300jlKLIZ.LIZ);
        r2.LIZ(c95300jlKLIZ.LIZIZ);
        0cz3.LIZ(r2, new AwS202S0300000_20_I1(context, c95300jlKLIZ, this, 86));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    @Override // X.InterfaceC82080jCe
    public final void onDestroy() {
    }
}
