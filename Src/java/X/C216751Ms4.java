package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.StatusFooterCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ms4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216751Ms4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StatusFooterCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216751Ms4(StatusFooterCell statusFooterCell) {
        super(0);
        this.LL = statusFooterCell;
    }

    public final Object invoke() {
        Fragment fragmentLIZ;
        if (!0Nsa.LIZIZ(this.LL.g6())) {
            03cw r3 = 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null);
            StatusFooterCell statusFooterCell = this.LL;
            Fragment currentLifecycleOwner = statusFooterCell.getCurrentLifecycleOwner();
            if (!(currentLifecycleOwner instanceof Fragment) || (fragmentLIZ = currentLifecycleOwner) == null) {
                fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) statusFooterCell).itemView);
            }
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(fragmentLIZ, r3);
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.ps();
            }
        }
        return Unit.LIZ;
    }
}
