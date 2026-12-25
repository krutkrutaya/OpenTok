package X;

import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOR extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TOR(InboxPageWidgetContainer inboxPageWidgetContainer) {
        super(0);
        this.LL = inboxPageWidgetContainer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() {
        InboxPageWidgetContainer inboxPageWidgetContainer = this.LL;
        InboxAbilityCenter.IInboxImFilterAbility iInboxImFilterAbility = inboxPageWidgetContainer.LLLIIII;
        if (iInboxImFilterAbility == null) {
            synchronized (inboxPageWidgetContainer) {
                iInboxImFilterAbility = inboxPageWidgetContainer.LLLIIII;
                if (iInboxImFilterAbility == null) {
                    049q r1 = inboxPageWidgetContainer.LLLIIIL;
                    if (r1 == null) {
                        03cw r2 = inboxPageWidgetContainer.LLLIIIIL;
                        if (r2 == null) {
                            r2 = 04mY.LJIIIZ(inboxPageWidgetContainer);
                            inboxPageWidgetContainer.LLLIIIIL = r2;
                        }
                        r1 = 04mY.LIZLLL(r2, new Class[]{InboxFragmentScope.class});
                        inboxPageWidgetContainer.LLLIIIL = r1;
                    }
                    iInboxImFilterAbility = r1 != null ? (InboxAbilityCenter.IInboxImFilterAbility) r1.getAbility(InboxAbilityCenter.IInboxImFilterAbility.class) : null;
                    inboxPageWidgetContainer.LLLIIII = iInboxImFilterAbility;
                }
            }
        }
        return Boolean.valueOf(iInboxImFilterAbility != null ? Intrinsics.LJI(iInboxImFilterAbility.I21((Pair) iInboxImFilterAbility.y81().getValue()), Boolean.TRUE) : false);
    }
}
