package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75740KuH extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ InboxSkylightWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75740KuH(InboxSkylightWidgetV2 inboxSkylightWidgetV2) {
        super(1);
        this.LL = inboxSkylightWidgetV2;
    }

    public final Object invoke(Object obj) {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LL.LLLIIIL;
        if (inboxHorizontalTopListCombinePod != null) {
            InboxSkylightWidgetV2 inboxSkylightWidgetV2 = this.LL;
            inboxSkylightWidgetV2.Vt(inboxHorizontalTopListCombinePod);
            inboxSkylightWidgetV2.fu();
        }
        return Unit.LIZ;
    }
}
