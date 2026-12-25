package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceExposedInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeTextStruct;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0K8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55970K8i extends 02zD implements Function0<InboxEntrancePod> {
    public C55970K8i() {
        super(0);
    }

    public final Object invoke() {
        InboxEntrancePod inboxEntrancePod = new InboxEntrancePod(new InboxEntranceCell(2, 200, 0, new InboxEntranceCellUIInfo(0, (UrlModel) null, (UrlModel) null, 030C.LIZ().getString(2131838444), (String) null, 2, "aweme://user/inbox/follower", (List) null, (NoticeTextStruct) null, (List) null, 919, (DefaultConstructorMarker) null), (String) null, 0L, false, false, Integer.MIN_VALUE, 0, 0, (InboxEntranceExposedInfo) null, (List) null, 0, (InboxEntranceCellUIInfo) null, (NoticeItems) null, (Long) null, (String) null, (List) null), !0BUf.LIZ.LJIILLIIL(), false, false, false, false, null, 102);
        inboxEntrancePod.isDefaultPod = true;
        return inboxEntrancePod;
    }
}
