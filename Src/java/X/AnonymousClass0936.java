package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0936, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0936 extends C02zD implements Function2<InteractRightAreaComponent, C578408i4, Unit> {
    public AnonymousClass0936() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractRightAreaComponent interactRightAreaComponent, C578408i4 c578408i4) {
        VideoItemParams item;
        DataCenter dataCenter;
        InteractRightAreaComponent interactRightAreaComponent2 = interactRightAreaComponent;
        C578408i4 c578408i42 = c578408i4;
        if (c578408i42.LIZ != -1.0f && (item = interactRightAreaComponent2.mt().getItem()) != null && (dataCenter = item.dataCenter) != null) {
            dataCenter.Oa3(c578408i42, "right_item_resize");
        }
        return Unit.LIZ;
    }
}
