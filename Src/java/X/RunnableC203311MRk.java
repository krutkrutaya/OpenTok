package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;

/* renamed from: X.1MRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC203311MRk implements Runnable {
    public final /* synthetic */ ProfileAvatarAssem LL;

    public RunnableC203311MRk(ProfileAvatarAssem profileAvatarAssem) {
        this.LL = profileAvatarAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileAvatarAssem@94f.openEnlargeAvatar$2$1");
        try {
            this.LL.yu();
            ProfileAvatarAssem profileAvatarAssem = this.LL;
            profileAvatarAssem.LLJZIJLIL = profileAvatarAssem.ft("notification_page", profileAvatarAssem.LLJJJJLIIL);
            0KqX r0 = this.LL.LLJZIJLIL;
            if (r0 != null) {
                r0.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileAvatarAssem@94f.openEnlargeAvatar$2$1");
        }
        02xm.LIZIZ("ProfileAvatarAssem@94f.openEnlargeAvatar$2$1");
    }
}
