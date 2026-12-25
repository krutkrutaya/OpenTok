package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0KA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AvatarComponentView LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C0KA4(long j, long j2, AvatarComponentView avatarComponentView, String str, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = avatarComponentView;
        this.LLJJJ = j2;
        this.LLJJJIL = str2;
    }

    public final void LIZ() {
        0Iur r0;
        063X r5 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r5.LJI("image_sub_type", str, r2);
        r5.LIZLLL(this.LLJJIJI, "total_duration");
        r5.LJI("is_success", this.LLJJIJIIJIL ? "1" : "0", r2);
        0IzS config = this.LLJJIJIL.getConfig();
        r5.LJI("enter_from", (config == null || (r0 = config.LIZJ) == null) ? null : r0.LIZIZ, r2);
        r5.LJI("net_status", 07Tx.LIZ(this.LLJJIJIL.getContext()).toString(), r2);
        r5.LIZJ(this.LLJJIJIL.getAvatarSizeDp(), "avatar_size");
        long j = this.LLJJJ;
        if (j >= 0) {
            r5.LIZLLL(j, "display_duration");
        }
        String str2 = this.LLJJJIL;
        if (str2 != null) {
            r5.LJFF("error_message", str2);
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("avatar_image_load_monitor", r5.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AvatarImageMonitor@b534.mobAvatarImageLoad$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AvatarImageMonitor@b534.mobAvatarImageLoad$1");
        }
        02xm.LIZIZ("AvatarImageMonitor@b534.mobAvatarImageLoad$1");
    }
}
