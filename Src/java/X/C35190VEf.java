package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35190VEf extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LiveSkylightBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35190VEf(LiveSkylightBigAvatarCell liveSkylightBigAvatarCell) {
        super(0);
        this.LL = liveSkylightBigAvatarCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131376316);
    }
}
