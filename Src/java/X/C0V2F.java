package X;

import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V2F extends 02zD implements Function1<07QX, String> {
    public final /* synthetic */ 0L87 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0V2F(0L87 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String uid;
        ThoughtInboxItem thoughtInboxItem;
        ThoughtInboxItem thoughtInboxItem2 = (07QX) obj;
        this.LL.getClass();
        if (!(thoughtInboxItem2 instanceof ThoughtInboxItem) || (thoughtInboxItem = thoughtInboxItem2) == null || (uid = thoughtInboxItem.getUid()) == null) {
            uid = "";
        }
        return 0L8O.LIZJ(0L37.THOUGHT, uid);
    }
}
