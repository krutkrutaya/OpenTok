package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntranceSortWidgetContainer;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1SD3 extends 03Js implements Function1<FilterTabType, Unit> {
    public C1SD3(Object obj) {
        super(1, obj, InboxEntranceSortWidgetContainer.class, "dismissTabGuideBannerPod", "dismissTabGuideBannerPod(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V", 0);
    }

    public final Object invoke(Object obj) {
        FilterTabType filterTabType = (FilterTabType) obj;
        InboxEntranceSortWidgetContainer inboxEntranceSortWidgetContainer = (InboxEntranceSortWidgetContainer) ((02zp) this).receiver;
        ((Map) inboxEntranceSortWidgetContainer.LLJLL.getValue()).put(filterTabType, new Pair(Boolean.FALSE, (Object) null));
        inboxEntranceSortWidgetContainer.Dt(C0L93.LIZ);
        C1S28.LIZIZ(filterTabType);
        return Unit.LIZ;
    }
}
