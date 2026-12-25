package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService;

/* renamed from: X.0KN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KN4 implements View.OnClickListener {
    public final /* synthetic */ InterfaceC73530Kqi LL;
    public final /* synthetic */ 0M09 LLJJIJI;

    public C0KN4(0M09 r1, InterfaceC73530Kqi interfaceC73530Kqi) {
        this.LLJJIJI = r1;
        this.LL = interfaceC73530Kqi;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        0M09 r0 = this.LLJJIJI;
        Aweme aweme = r0.LL;
        if (aweme == null) {
            return;
        }
        if (r0.LLJJLIIIJLLLLLLLZ != null && aweme.getAid() != null) {
            0M09 r02 = this.LLJJIJI;
            r02.LLJJLIIIJLLLLLLLZ.add(r02.LL.getAid());
        }
        InterfaceC73530Kqi interfaceC73530Kqi = this.LL;
        if (interfaceC73530Kqi != null) {
            0M09 r3 = this.LLJJIJI;
            r3.getClass();
            if (!05BW.LIZIZ.LJIJJLI(r3.LL) || !r3.LLJJIJI.LJI() || r3.LL.getVideo() == null || r3.LL.getVideo().getAiDynamicCover() == null || r3.LL.getVideo().getAiDynamicCover().getWidth() <= 0 || r3.LL.getVideo().getAiDynamicCover().getHeight() <= 0 || !((i = r3.LLLIZZ) == 0 || i == 1 || i == 4)) {
                interfaceC73530Kqi.i0(r3.LL, view, r3.LLJJJJJIL);
            } else {
                02yS.LIZLLL().execute(new 1Lr5(r3, interfaceC73530Kqi, view));
            }
        }
        if (08SL.LJIIIZ(this.LLJJIJI.LL) && 2 != AwemeExtKt.getStatusSafety(this.LLJJIJI.LL).getMusicEditStatus()) {
            String str = AwemeExtKt.isPhotoMode(this.LLJJIJI.LL) ? "photo_mode" : "video";
            IReplaceMusicService iReplaceMusicService = (IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class);
            0M09 r1 = this.LLJJIJI;
            iReplaceMusicService.mobProfileTabClientClick(r1.LLLIL ? "personal_homepage" : "others_homepage", 08SL.LJI(r1.LL) ? 1 : 0, this.LLJJIJI.L6() ? 1 : 0, this.LLJJIJI.LL.getAid(), this.LLJJIJI.LL.getMusic() == null ? "" : this.LLJJIJI.LL.getMusic().getIdStr(), str, 08SL.LJI(this.LLJJIJI.LL) ? "copyright" : "other");
        }
        if (C98750LqI.LIZ(this.LLJJIJI.LL)) {
            047M.onEventV3("tns_profile_page_nrnff_click");
        }
        IProfileItemTrackService.LIZ.getClass();
        IProfileItemTrackService iProfileItemTrackServiceLIZ = C0KN9.LIZ();
        this.LLJJIJI.z6();
        iProfileItemTrackServiceLIZ.LIZ();
    }
}
