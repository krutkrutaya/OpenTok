package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g66, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108170g66 extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ BaseCommonChatNoticeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108170g66(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel) {
        super(0);
        this.LL = baseCommonChatNoticeViewModel;
    }

    public final Object invoke() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.LLJJIJIL.getValue();
        if (c97400Lo7 != null) {
            return c97400Lo7.LL;
        }
        return null;
    }
}
