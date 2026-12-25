package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.SilenceRes;
import com.bytedance.android.livesdk.chatroom.model.SilenceResponse;
import com.bytedance.android.livesdk.model.UserAttr;
import java.lang.ref.WeakReference;

/* renamed from: X.0hD9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150980hD9<T> implements 03C7 {
    public final /* synthetic */ User LL;
    public final /* synthetic */ WeakReference<InterfaceC150990hDA> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C150980hD9(long j, User user, WeakReference weakReference) {
        this.LL = user;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        SilenceResponse silenceResponse;
        SilenceRes silenceRes;
        02xm.LIZ("MuteManager@8a97.muteUser$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        User user = this.LL;
        UserAttr userAttr = user.getUserAttr();
        if (userAttr == null) {
            userAttr = new UserAttr();
            user.setUserAttr(userAttr);
        }
        userAttr.isMuted = true;
        InterfaceC150990hDA interfaceC150990hDA = this.LLJJIJI.get();
        if (interfaceC150990hDA != null) {
            interfaceC150990hDA.kC((baseResponse == null || (silenceResponse = (SilenceResponse) baseResponse.data) == null || (silenceRes = silenceResponse.data) == null) ? 0L : silenceRes.actualDuration, true);
        }
        C150910hD2.LJ(this.LLJJIJIIJIL, this.LL.getId(), this.LL.getSecUid(), true);
        02xm.LIZIZ("MuteManager@8a97.muteUser$1");
    }
}
