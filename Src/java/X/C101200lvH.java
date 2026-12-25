package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101200lvH extends C02zD implements Function0<Integer> {
    public final /* synthetic */ MixFeedCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101200lvH(MixFeedCell mixFeedCell) {
        super(0);
        this.LL = mixFeedCell;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this.LL).itemView.getContext());
    }
}
