package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelBulletinBoardPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MT6 extends 02zD implements Function0<View> {
    public final /* synthetic */ SharePanelBulletinBoardPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MT6(SharePanelBulletinBoardPowerCell sharePanelBulletinBoardPowerCell) {
        super(0);
        this.LL = sharePanelBulletinBoardPowerCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131375419);
    }
}
