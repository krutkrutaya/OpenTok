package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntranceWidgetContainer;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1SD4 extends 03Js implements Function1<FilterTabType, Unit> {
    public C1SD4(Object obj) {
        super(1, obj, InboxEntranceWidgetContainer.class, "dismissTabGuideBannerPod", "dismissTabGuideBannerPod(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V", 0);
    }

    public final Object invoke(Object obj) {
        FilterTabType filterTabType = (FilterTabType) obj;
        InboxEntranceWidgetContainer inboxEntranceWidgetContainer = (InboxEntranceWidgetContainer) ((02zp) this).receiver;
        ((Map) inboxEntranceWidgetContainer.LLJZ.getValue()).put(filterTabType, new Pair(Boolean.FALSE, (Object) null));
        inboxEntranceWidgetContainer.Dt(C0L93.LIZ);
        C1S28.LIZIZ(filterTabType);
        return Unit.LIZ;
    }
}
