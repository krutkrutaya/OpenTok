package X;

import com.ss.android.ugc.aweme.inbox.BaseInboxFragment;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9O extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ BaseInboxFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O9O(InboxFragmentV2 inboxFragmentV2) {
        super(1);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke(Object obj) {
        031L r3 = (031L) obj;
        r3.setButtonSize(3);
        r3.setText(this.LL.getString(2131838325));
        r3.setButtonStartIcon(2130775049);
        return Unit.LIZ;
    }
}
