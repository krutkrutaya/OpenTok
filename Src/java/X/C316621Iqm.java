package X;

import com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316621Iqm extends 02zD implements Function0<0KAP> {
    public final /* synthetic */ ThoughtInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316621Iqm(ThoughtInboxCell thoughtInboxCell) {
        super(0);
        this.LL = thoughtInboxCell;
    }

    public final Object invoke() {
        0KAP r1 = new 0KAP(this.LL.getCurrentLifecycleOwner());
        r1.LIZIZ(0KAZ.INBOX_TOP);
        r1.LIZLLL = "notification_page";
        r1.LJFF = "profile";
        return r1;
    }
}
