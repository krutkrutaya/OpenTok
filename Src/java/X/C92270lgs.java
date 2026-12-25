package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;

/* renamed from: X.0lgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92270lgs extends 09pk {
    public C92270lgs(0AOH r1) {
        super(r1);
    }

    public final void LIZ(int i, String str) {
        if (str != null) {
            LJFF(str);
        }
    }

    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
        String str;
        BannerCommonAction bannerCommonAction = c0m8D.LIZIZ;
        if (bannerCommonAction == null || (str = bannerCommonAction.schema) == null) {
            return;
        }
        LJFF(str);
    }

    public final void LJFF(String str) {
        07Ei r0;
        Fragment fragment;
        Context context;
        C4552087w c4552087w = ((09pk) this).LIZ.LJ;
        if (c4552087w == null || (r0 = c4552087w.LIZIZ()) == null || (fragment = r0.LJ) == null || (context = fragment.getContext()) == null) {
            return;
        }
        SmartRouter.buildRoute(context, str).open();
    }
}
