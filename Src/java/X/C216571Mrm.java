package X;

import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import java.util.HashMap;

/* renamed from: X.1Mrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216571Mrm implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ PollCell LL;

    public C216571Mrm(PollCell pollCell) {
        this.LL = pollCell;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        PollCell pollCell = this.LL;
        0O9c item = pollCell.getItem();
        if (item == null || !pollCell.LLJJL) {
            return;
        }
        C216591Mro c216591Mro = C216591Mro.LIZ;
        long j = item.LL.pollId;
        int i = item.LLJJIJI;
        c216591Mro.getClass();
        if (j <= 0 || i != 0) {
            039z r0 = pollCell.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.setChecked(false);
            }
            pollCell.j6(false);
            return;
        }
        if (z) {
            CommentManagementAssemVM commentManagementAssemVMC6 = pollCell.C6();
            commentManagementAssemVMC6.getClass();
            long j2 = item.LL.pollId;
            int i2 = item.LLJJIJI;
            if (j2 > 0 && i2 == 0) {
                ((HashMap) commentManagementAssemVMC6.LLJJIJI).put(Long.valueOf(j2), item);
                commentManagementAssemVMC6.Pa3();
            }
        } else {
            CommentManagementAssemVM commentManagementAssemVMC62 = pollCell.C6();
            long j3 = item.LL.pollId;
            ((HashMap) commentManagementAssemVMC62.LLJJIJI).remove(Long.valueOf(j3));
            commentManagementAssemVMC62.Pa3();
        }
        pollCell.j6(z);
    }
}
