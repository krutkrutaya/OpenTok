package X;

import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinEditShowEntrypointCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import kotlin.jvm.internal.AwS101S0201000_34_I1;

/* renamed from: X.1Gwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269471Gwv implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ BulletinEditShowEntrypointCell LL;

    public C269471Gwv(BulletinEditShowEntrypointCell bulletinEditShowEntrypointCell) {
        this.LL = bulletinEditShowEntrypointCell;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle = (BulletinBizResourceEntryToggle) this.LL.getItem();
        if (bulletinBizResourceEntryToggle != null) {
            BulletinEditShowEntrypointCell bulletinEditShowEntrypointCell = this.LL;
            0iSe r1 = bulletinEditShowEntrypointCell.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LJIIJJI(true);
            }
            AssemVMLazy assemVMLazy = bulletinEditShowEntrypointCell.LL;
            02zm[] r0 = BulletinEditShowEntrypointCell.LLJJIJIL;
            BulletinBoardEditViewModel bulletinBoardEditViewModel = (BulletinBoardEditViewModel) assemVMLazy.LIZ();
            int status = bulletinBizResourceEntryToggle.getStatus();
            C1EY9 c1ey9 = C1EY9.RESOURCE_ENTRY_STATUS_OPEN;
            bulletinBoardEditViewModel.withState(new AwS101S0201000_34_I1(bulletinBoardEditViewModel, bulletinBizResourceEntryToggle, status == c1ey9.getStatus() ? C1EY9.RESOURCE_ENTRY_STATUS_CLOSE.getStatus() : c1ey9.getStatus(), 2));
        }
    }
}
