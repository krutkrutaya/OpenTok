package X;

import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YI1<T> implements 03C7 {
    public final /* synthetic */ Function1<GroupChatLiveEntranceResponse.ResponseData, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YI1(Function1<? super GroupChatLiveEntranceResponse.ResponseData, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        Object obj2;
        Function1<GroupChatLiveEntranceResponse.ResponseData, Unit> function1;
        02xm.LIZ("MultiLiveUtil@5147.getGroupChatLiveEntrance$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (obj2 = baseResponse.data) != null && (function1 = this.LL) != null) {
            function1.invoke(obj2);
        }
        02xm.LIZIZ("MultiLiveUtil@5147.getGroupChatLiveEntrance$1");
    }
}
