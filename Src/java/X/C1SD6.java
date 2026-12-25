package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntranceWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SD6 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ InboxEntranceWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SD6(InboxEntranceWidgetContainer inboxEntranceWidgetContainer) {
        super(1);
        this.LL = inboxEntranceWidgetContainer;
    }

    public final Object invoke(Object obj) {
        InboxEntranceWidgetContainer inboxEntranceWidgetContainer = this.LL;
        inboxEntranceWidgetContainer.LLJLLL = (Integer) obj;
        inboxEntranceWidgetContainer.Dt(C0L93.LIZ);
        return Unit.LIZ;
    }
}
