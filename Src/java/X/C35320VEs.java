package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightWidgetCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C35320VEs extends 02zD implements Function0<View> {
    public final /* synthetic */ LiveSkylightWidgetCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35320VEs(LiveSkylightWidgetCell liveSkylightWidgetCell) {
        super(0);
        this.LL = liveSkylightWidgetCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131378687);
    }
}
