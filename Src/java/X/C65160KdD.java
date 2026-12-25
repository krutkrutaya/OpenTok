package X;

import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.concurrent.ConcurrentSkipListMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65160KdD extends 02zD implements Function0<ConcurrentSkipListMap<InboxWidget, C74100Krd>> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65160KdD(InboxPageWidgetContainer inboxPageWidgetContainer) {
        super(0);
        this.LL = inboxPageWidgetContainer;
    }

    public final Object invoke() {
        ConcurrentSkipListMap concurrentSkipListMap = new ConcurrentSkipListMap(new Comparator() { // from class: X.0Krc
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                InboxWidget inboxWidget = (InboxWidget) obj;
                InboxWidget inboxWidget2 = (InboxWidget) obj2;
                if (inboxWidget.ft() > inboxWidget2.ft()) {
                    return 1;
                }
                return inboxWidget.ft() < inboxWidget2.ft() ? -1 : 0;
            }
        });
        Iterator it = ((ArrayList) this.LL.St()).iterator();
        while (it.hasNext()) {
            InboxWidget inboxWidget = (InboxWidget) it.next();
            if (inboxWidget.ct().isShow()) {
                concurrentSkipListMap.put(inboxWidget, new C74100Krd(inboxWidget.st(), inboxWidget.Ts()));
            }
        }
        return concurrentSkipListMap;
    }
}
