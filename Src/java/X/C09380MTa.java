package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.InboxMsg;
import com.ss.android.ugc.aweme.tako.ccl.net.GetIncrementalMsgResponse;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09380MTa extends 02zD implements Function0<String> {
    public final /* synthetic */ GetIncrementalMsgResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09380MTa(GetIncrementalMsgResponse getIncrementalMsgResponse) {
        super(0);
        this.LL = getIncrementalMsgResponse;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("← inbox/pull reSync=true cursor=");
        sbLIZ.append(this.LL.cursor);
        sbLIZ.append(" inboxCount=");
        List<InboxMsg> list = this.LL.inboxMsg;
        sbLIZ.append(list != null ? list.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
