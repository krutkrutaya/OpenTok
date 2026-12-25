package X;

import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101480lvj {
    public static final C101480lvj LIZ = new C101480lvj();

    public static void LIZ(C101490lvk c101490lvk) {
        Aweme aweme;
        ShareInfo shareInfo;
        05nP r1;
        05nP activity = c101490lvk.LIZ.getActivity();
        if (activity == null || (aweme = c101490lvk.LJI) == null || (shareInfo = c101490lvk.LJIIIIZZ) == null) {
            return;
        }
        String str = c101490lvk.LJ;
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        Integer numValueOf = null;
        String uid = curUser != null ? curUser.getUid() : null;
        boolean z = uid != null && Intrinsics.LJI(uid, str);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", c101490lvk.LIZLLL);
        pairArr[1] = new Pair("playlist_id", c101490lvk.LIZIZ);
        pairArr[2] = new Pair("is_self", z ? "1" : "0");
        C047M.LJIIZILJ("click_share_playlist", 02y9.LJIIJJI(pairArr));
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        if ((activity instanceof 05nP) && (r1 = activity) != null) {
            numValueOf = Integer.valueOf(r1.getPageType());
        }
        iCommercePageTrackingServiceLIZLLL.LIZ(new C101620lvx(numValueOf, (Aweme) null, "playlist_page", "user_click", "share_sign", 34));
        06DR.LIZ.LJJLIIIJL(activity, c101490lvk.LIZIZ, c101490lvk.LIZJ, aweme, c101490lvk.LJII, shareInfo, z, c101490lvk.LIZLLL);
    }
}
