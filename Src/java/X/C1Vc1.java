package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelUpvotePowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VC1 extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ SharePanelUpvotePowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VC1(SharePanelUpvotePowerCell sharePanelUpvotePowerCell) {
        super(0);
        this.LL = sharePanelUpvotePowerCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131400952);
    }
}
