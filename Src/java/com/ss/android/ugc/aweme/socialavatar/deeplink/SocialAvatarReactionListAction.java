package com.ss.android.ugc.aweme.socialavatar.deeplink;

import X.0C4K;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.C153603j7;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocialAvatarReactionListAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("aweme://social_avatar/reaction/list", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (C153603j7.LJFF().isLogin()) {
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
        return "social_avatar_reaction_list";
    }
}
