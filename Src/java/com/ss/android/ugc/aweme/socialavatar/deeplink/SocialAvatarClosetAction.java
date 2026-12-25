package com.ss.android.ugc.aweme.socialavatar.deeplink;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C153603j7;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocialAvatarClosetAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r4) {
        return new Pair<>(str, map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        String uid;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        Object obj = map.get("from_user_id");
        String string = obj != null ? obj.toString() : null;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z = false;
        if (string.length() > 0) {
            User curUser = iAccountUserServiceLJFF.getCurUser();
            if (curUser != null && (uid = curUser.getUid()) != null) {
                str2 = uid;
            }
            if (!Intrinsics.LJI(string, str2)) {
                z = true;
            }
        }
        if (iAccountUserServiceLJFF.isLogin() && !z) {
            return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
        }
        try {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
        } catch (Exception unused) {
        }
        return true;
    }

    public final String getTargetPageName() {
        return "social_avatar_closet";
    }
}
