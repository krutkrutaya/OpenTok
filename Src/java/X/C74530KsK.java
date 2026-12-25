package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74530KsK extends InboxEntrancePod {
    public C74530KsK(InboxEntranceCell inboxEntranceCell, boolean z, boolean z2, boolean z3) {
        super(inboxEntranceCell, z3, z, z2, false, false, null, 206);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod
    /* renamed from: LIZ */
    public final InboxEntrancePod copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C74530KsK(this.entranceCell, z, z4, z5);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod
    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C74530KsK(this.entranceCell, z, z4, z5);
    }
}
