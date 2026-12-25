package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelInviteFriendsPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VC4 extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ SharePanelInviteFriendsPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VC4(SharePanelInviteFriendsPowerCell sharePanelInviteFriendsPowerCell) {
        super(0);
        this.LL = sharePanelInviteFriendsPowerCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131400251);
    }
}
