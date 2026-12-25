package X;

import android.content.Context;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import java.lang.ref.WeakReference;

/* renamed from: X.0KTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61590KTy {
    public static boolean LIZIZ;
    public static WeakReference<06FY> LJ;
    public static final Keva LIZ = Keva.getRepo("double_tab_inbox_guide_kv");
    public static boolean LIZJ = true;
    public static boolean LIZLLL = true;

    public static void LIZ(Context context) {
        02LM r1;
        IHomePageService iHomePageService;
        056w r0;
        06Za r12;
        View viewLJIL;
        if (0A2S.LIZIZ() && LIZJ && !LIZLLL && 03j7.LJFF().isLogin() && LIZ.getInt("guide_show_times", 0) <= 0) {
            if ((0A1s.LIZ.getInt("banner_show_times", 0) <= 0 && (0A2S.LIZ() != 3 || !0A2S.LIZIZ())) || 0BoG.LJIIIIZZ() <= 0 || 0A1s.LIZJ || 0A1s.LIZ() || (r1 = 04Ae.LIZIZ(context)) == null || (iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, (Object) null)) == null || (r0 = iHomePageService.LJJI(r1)) == null || (r12 = r0.pm0()) == null || (viewLJIL = r12.LJIL("NOTIFICATION")) == null) {
                return;
            }
            0S0S r3 = new 0S0S(viewLJIL.getContext());
            0NWe r13 = ((0NWd) r3).LLJJIJI;
            r13.LIZIZ = viewLJIL;
            r13.LIZLLL = 0JIs.TOP;
            ((0NWd) r3).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LJIIJ(2131827060);
            04Ox r2 = 04Ox.INBOX;
            1ENg.LIZIZ(r3, "sync_inbox_unread_count", r2, new 1VNg());
            1ENg.LIZ(r3, "sync_inbox_unread_count", r2, new 1VNf());
            1ENg.LIZJ(r3, "sync_inbox_unread_count", true, 0W7v.LL);
            ((0NWd) r3).LLJJIJI.LJIJJ = false;
            06FY r32 = r3.LIZIZ();
            LJ = new WeakReference<>(r32);
            15KY r22 = 15Ka.LIZ("sync_inbox_unread_count", r2);
            r22.LIZLLL = 3000L;
            r22.LJFF = true;
            r22.LJI = 0IDp.DISMISS_ON_TIME_OUT;
            0ICy.LIZIZ.LIZLLL(r22.LIZ(r32), new 1VNe());
        }
    }
}
