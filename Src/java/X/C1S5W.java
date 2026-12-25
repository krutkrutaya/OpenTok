package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.NoticeWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S5W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S5W(NoticeWidget noticeWidget) {
        super(0);
        this.LL = noticeWidget;
    }

    public final Object invoke() {
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilityNt = this.LL.Nt();
        if (inboxAbilityCenter$IInboxImFilterAbilityNt != null) {
            inboxAbilityCenter$IInboxImFilterAbilityNt.H31();
        }
        return Unit.LIZ;
    }
}
