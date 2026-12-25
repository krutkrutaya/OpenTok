package X;

import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.workbench.view.filter.WorkBenchFilterCheckCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.jvm.internal.AwS59S0210000_18_I1;

/* renamed from: X.0eif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129850eif implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ WorkBenchFilterCheckCell LL;

    public C129850eif(WorkBenchFilterCheckCell workBenchFilterCheckCell) {
        this.LL = workBenchFilterCheckCell;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        String str;
        AssemVMLazy assemVMLazy = this.LL.LL;
        02zm[] r0 = WorkBenchFilterCheckCell.LLJJIJIL;
        WorkBenchViewModel workBenchViewModel = (WorkBenchViewModel) assemVMLazy.LIZ();
        C129830eid c129830eid = (C129830eid) this.LL.getItem();
        if (c129830eid != null) {
            workBenchViewModel.withState(new AwS59S0210000_18_I1(workBenchViewModel, c129830eid, z, 2));
        }
        String strLIZ = C130590ejr.LIZ(((WorkBenchViewModel) this.LL.LL.LIZ()).LLJJIJIL);
        C129830eid c129830eid2 = (C129830eid) this.LL.getItem();
        if (c129830eid2 == null || (str = c129830eid2.LLJJIJI) == null) {
            str = "";
        }
        1Gnk.LIZ(strLIZ, str, z ? "select" : "unselect");
    }
}
