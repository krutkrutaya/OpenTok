package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;

/* renamed from: X.1JJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192551JJo<T> implements C03C7 {
    public final /* synthetic */ 0TEt<RivalsListsData> LL;

    public C192551JJo(0TFH r1) {
        this.LL = r1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.getCohostInviteeList$1");
        Object obj2 = ((BaseResponse) obj).data;
        if (obj2 != null) {
            this.LL.onSuccess(obj2);
        }
        02xm.LIZIZ("InteractService@c732.getCohostInviteeList$1");
    }
}
