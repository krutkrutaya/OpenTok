package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightWidgetCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35330VEt extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ LiveSkylightWidgetCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35330VEt(LiveSkylightWidgetCell liveSkylightWidgetCell) {
        super(0);
        this.LL = liveSkylightWidgetCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131399521);
    }
}
