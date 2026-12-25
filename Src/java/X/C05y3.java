package X;

import android.app.Activity;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPostModeService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;

/* renamed from: X.05Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Y3 {
    /* JADX WARN: Removed duplicated region for block: B:14:0x001c A[PHI: r2
  0x001c: PHI (r2v1 int) = (r2v0 int), (r2v3 int) binds: [B:12:0x0019, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(X.07Ei r3) {
        /*
            if (r3 == 0) goto L18
            X.05AF r0 = r3.LIZJ
            if (r0 == 0) goto L18
            int r2 = r0.getPageType()
        La:
            X.05AF r0 = r3.LIZJ
            if (r0 == 0) goto L1c
            java.lang.String r1 = r0.getEventType()
        L12:
            r0 = 1
            java.lang.String r0 = X.08MM.LIZ(r2, r1, r0)
            return r0
        L18:
            r2 = 0
            if (r3 == 0) goto L1c
            goto La
        L1c:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05Y3.LIZ(X.07Ei):java.lang.String");
    }

    public static final int LIZIZ(Activity activity, Fragment fragment) {
        if (fragment != null) {
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            if ((iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(fragment) : null) instanceof 05o3) {
                return 2;
            }
        }
        if (activity == null) {
            return -1;
        }
        if (activity instanceof C04FG) {
            return 1;
        }
        return activity instanceof 05o3 ? 2 : -1;
    }

    public static final IFeedPanelPlatformAbility LIZJ(Fragment fragment) {
        03cw r2 = 06xE.LJ(fragment);
        if (r2 != null) {
            return (IFeedPanelPlatformAbility) C157604nN.LIZ(r2, IFeedPanelPlatformAbility.class, null);
        }
        return null;
    }

    public static final IViewPagerComponentAbility LIZLLL(Fragment fragment) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ = LIZJ(fragment);
        if (iFeedPanelPlatformAbilityLIZJ != null) {
            return iFeedPanelPlatformAbilityLIZJ.r9();
        }
        return null;
    }

    public static final boolean LJ(Aweme aweme) {
        if (aweme != null) {
            return AwemeExtKt.isAdTraffic(aweme) || 05hS.LLJIJIL(aweme);
        }
        return false;
    }

    public static final boolean LJFF(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        return (aweme == null || aweme.getAwemeType() != 150 || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() <= 0 || 0Bcz.LIZ() || !((IPostModeService) ServiceManager.get().getService(IPostModeService.class)).LJJJJLI() || AwemeExtKt.isAdTraffic(aweme)) ? false : true;
    }

    @06mP
    public static final boolean LJI(String str) {
        return TextUtils.equals(str, "homepage_hot") || 03iI.LIZIZ.LJJIL(str);
    }

    public static final void LJII(C05AF c05af, String str) {
        String from;
        String hotEnterMethod = null;
        if (c05af != null) {
            from = c05af.getFrom();
            hotEnterMethod = c05af.getHotEnterMethod();
        } else {
            from = null;
        }
        try {
            if (!08Ax.LIZIZ(from, hotEnterMethod, "", "") || 08Ax.LJIIIIZZ) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            063X r3 = new 063X();
            r3.LIZLLL(jCurrentTimeMillis - 08Ax.LIZ, "duration");
            r3.LIZJ(08Ax.LIZIZ, "page_size");
            String str2 = 08Ax.LIZJ;
            063z r2 = 063x.LIZ;
            r3.LJI("card_status", str2, r2);
            r3.LJI("click_area", 08Ax.LIZLLL, r2);
            r3.LJI("detail_page_created", 08Ax.LJFF ? "1" : "0", r2);
            r3.LJI("video_view_cell_created", 08Ax.LJII ? "1" : "0", r2);
            r3.LJI("try_play", 08Ax.LJI ? "1" : "0", r2);
            r3.LJI("render_first_frame", 08Ax.LJIIIZ ? "1" : "0", r2);
            r3.LIZJ(08Ax.LJ, "single_player");
            r3.LJI("enter_from", hotEnterMethod, r2);
            r3.LJI("error_msg", str, r2);
            047M.LJIIZILJ("rd_tiktokec_mall_video_page_exited", r3.LIZ);
            08Ax.LJIIIIZZ = true;
        } catch (Exception unused) {
        }
    }
}
