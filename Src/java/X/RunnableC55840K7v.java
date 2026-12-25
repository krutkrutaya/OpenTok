package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC55840K7v implements Runnable {
    public final /* synthetic */ 0IpJ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC55840K7v(0IpJ r1, String str, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        this.LL.getClass();
        if (0IpJ.LJIILJJIL()) {
            User user = ((0IpG) this.LL).LIZLLL;
            if (!Intrinsics.LJI(user != null ? user.getUid() : null, this.LLJJIJI)) {
                return;
            }
            if (this.LLJJIJIIJIL) {
                03B6 r0 = this.LL.LJIILL();
                if (r0 != null) {
                    r0.setController((0959) null);
                }
            } else {
                this.LL.LJIIIIZZ.getAvatar().setController((0959) null);
            }
        }
        00fM.LLLLJ(this.LL.LJIIIIZZ.getAvatar(), this.LLJJIJIIJIL ? 0 : 4);
        ViewGroup viewGroupLJIIIIZZ = this.LL.LJIIIIZZ();
        if (viewGroupLJIIIIZZ != null) {
            00fM.LJLLJ(this.LLJJIJIIJIL ? 8 : 0, viewGroupLJIIIIZZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarImageExecutor@8a2c.setCommonAvatarStatus$visibilityAction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.setCommonAvatarStatus$visibilityAction$1");
        }
        02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.setCommonAvatarStatus$visibilityAction$1");
    }
}
