package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83740lJp extends C02zD implements Function0<Integer> {
    public final /* synthetic */ PollCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83740lJp(PollCell pollCell) {
        super(0);
        this.LL = pollCell;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(0Jru.LIZ(((RecyclerView.ViewHolder) this.LL).itemView, 36));
    }
}
