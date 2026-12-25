package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import java.lang.ref.WeakReference;

/* renamed from: X.0hD8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150970hD8<T> implements 03C7 {
    public final /* synthetic */ User LL;
    public final /* synthetic */ WeakReference<InterfaceC150990hDA> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C150970hD8(long j, User user, WeakReference weakReference) {
        this.LL = user;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MuteManager@8a97.unmuteUser$1");
        User user = this.LL;
        UserAttr userAttr = user.getUserAttr();
        if (userAttr == null) {
            userAttr = new UserAttr();
            user.setUserAttr(userAttr);
        }
        userAttr.isMuted = false;
        InterfaceC150990hDA interfaceC150990hDA = this.LLJJIJI.get();
        if (interfaceC150990hDA != null) {
            interfaceC150990hDA.kC(0L, false);
        }
        C150910hD2.LJ(this.LLJJIJIIJIL, this.LL.getId(), this.LL.getSecUid(), false);
        02xm.LIZIZ("MuteManager@8a97.unmuteUser$1");
    }
}
