package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import java.util.HashMap;

/* renamed from: X.1Mrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC216581Mrn implements View.OnClickListener {
    public final /* synthetic */ PollCell LL;

    public ViewOnClickListenerC216581Mrn(PollCell pollCell) {
        this.LL = pollCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0O9c item;
        PollCell pollCell = this.LL;
        if (!pollCell.LLJJL || (item = pollCell.getItem()) == null) {
            return;
        }
        C216591Mro c216591Mro = C216591Mro.LIZ;
        long j = item.LL.pollId;
        int i = item.LLJJIJI;
        c216591Mro.getClass();
        if (j <= 0 || i != 0) {
            return;
        }
        pollCell.v6();
        039z r4 = pollCell.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            r4.setChecked(!((HashMap) pollCell.C6().LLJJIJI).containsKey(Long.valueOf(item.LL.pollId)));
        }
    }
}
