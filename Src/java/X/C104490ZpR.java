package X;

import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104490ZpR extends 02zD implements Function1<FetchSubConversationListResponse, String> {
    public C104490ZpR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subCount=");
        List list = ((FetchSubConversationListResponse) obj).subConversations;
        sbLIZ.append(list != null ? list.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
