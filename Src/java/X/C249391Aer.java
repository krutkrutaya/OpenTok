package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1Aer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249391Aer implements 03lp {
    public final /* synthetic */ 1NEk LL;

    public C249391Aer(1NEk r1) {
        this.LL = r1;
    }

    public final void B0(int i, User user, User user2) {
        03zI r0;
        User curUser;
        try {
            View view = this.LL.LJ;
            if (view == null || !1NEk.LIZIZ(view)) {
                return;
            }
            030c r4 = view.findViewById(2131387304);
            UrlModel avatarThumb = null;
            030c r42 = r4 instanceof 030c ? r4 : null;
            try {
                r0 = 03j7.LJFF();
            } catch (Throwable unused) {
            }
            if (r0 == null || (curUser = r0.getCurUser()) == null) {
                return;
            }
            avatarThumb = curUser.getAvatarThumb();
            if (avatarThumb == null || r42 == null) {
                return;
            }
            0961 r3 = 09SS.LJII(09QC.LIZ(avatarThumb));
            r3.LJJIJIIJIL(06Z8.LIZ(100));
            int iLIZJ = (int) 060E.LIZJ(36.0f, view.getContext());
            int iLIZJ2 = (int) 060E.LIZJ(36.0f, view.getContext());
            r3.LJIIIIZZ = iLIZJ;
            r3.LJIIIZ = iLIZJ2;
            r3.LJJIJLIJ = true;
            r3.LJJIFFI(r42);
            r3.LJIIJJI();
        } catch (Throwable unused2) {
        }
    }
}
