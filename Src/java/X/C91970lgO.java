package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91970lgO extends C02zD implements Function1<View, Boolean> {
    public final /* synthetic */ List<PriorityProtocol> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C91970lgO(List<? extends PriorityProtocol> list) {
        super(1);
        this.LL = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(View view) {
        View view2 = view;
        List<PriorityProtocol> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String strM5 = ((PriorityProtocol) it.next()).m5();
            if (strM5 != null) {
                arrayList.add(strM5);
            }
        }
        return Boolean.valueOf(!C03SI.LJJJJJL(view2.getTag(2131368487), arrayList));
    }
}
