package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C153603j7;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocialAvatarReadyAction extends AbstractC101640lvz<Unit> {
    public final String LIZ = "from_user_id";

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r4) {
        return new Pair<>(str, map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        String uid;
        Object obj = map.get(this.LIZ);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        User curUser = C153603j7.LJFF().getCurUser();
        if (curUser != null && (uid = curUser.getUid()) != null) {
            str2 = uid;
        }
        if (C153603j7.LJFF().isLogin() && Intrinsics.LJI(obj, str2)) {
            return super/*X.0Nmb*/.doRealOpen(context, str, map, arrayList);
        }
        try {
            SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE).open();
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public final String getTargetPageName() {
        return "social_avatar_ready";
    }
}
