package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* renamed from: X.0s6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126930s6b implements 0PLX {
    public final /* synthetic */ 1JGo LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C126930s6b(1JGo r1, long j, AwS396S0200000_24_I1 awS396S0200000_24_I1) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = awS396S0200000_24_I1;
    }

    public final void LIZ(User user) {
        C126920s6a c126920s6a = this.LIZ.LLJJIJIIJIL;
        if (c126920s6a == null || c126920s6a.LIZ != this.LIZIZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryGuestInfo, guest = ");
        sbLIZ.append(this.LIZ.LLJJJ);
        sbLIZ.append(", uid = ");
        C126920s6a c126920s6a2 = this.LIZ.LLJJIJIIJIL;
        sbLIZ.append(c126920s6a2 != null ? Long.valueOf(c126920s6a2.LIZ) : null);
        sbLIZ.append(", userName=");
        sbLIZ.append(user.getNickName());
        06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
        C126920s6a c126920s6a3 = this.LIZ.LLJJIJIIJIL;
        if (c126920s6a3 != null) {
            FollowInfo followInfo = user.getFollowInfo();
            c126920s6a3.LJI = followInfo != null ? followInfo.getFollowStatus() : -1L;
        }
        C126920s6a c126920s6a4 = this.LIZ.LLJJIJIIJIL;
        if (c126920s6a4 != null) {
            c126920s6a4.LJ = user.getNickName();
        }
        C126920s6a c126920s6a5 = this.LIZ.LLJJIJIIJIL;
        if (c126920s6a5 != null) {
            c126920s6a5.LJFF = user.getAvatarThumb();
        }
        C126920s6a c126920s6a6 = this.LIZ.LLJJIJIIJIL;
        if (c126920s6a6 != null) {
            User.EnigmaInfo enigmaInfo = user.enigmaInfo;
            c126920s6a6.LJIIIIZZ = enigmaInfo != null ? enigmaInfo.isEnigmaMaskOn : false;
        }
        this.LIZJ.invoke();
    }

    public final void onFailed() {
    }
}
