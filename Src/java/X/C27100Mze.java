package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27100Mze extends 02zD implements Function1<ImChatNoticeModel, Unit> {
    public final /* synthetic */ BaseCommonChatNoticeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27100Mze(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel) {
        super(1);
        this.LL = baseCommonChatNoticeViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C27090Mzd((ImChatNoticeModel) obj));
        return Unit.LIZ;
    }
}
