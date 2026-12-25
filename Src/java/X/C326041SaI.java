package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardErrorCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326041SaI extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ LiveBoardErrorCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326041SaI(LiveBoardErrorCell liveBoardErrorCell) {
        super(0);
        this.LL = liveBoardErrorCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131365121);
    }
}
