package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y4;
import X.0Aeo;
import X.0BxX;
import X.0Bxg;
import X.0C4K;
import X.AbstractC101640lvz;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SubscriptionUniqueSkuAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r13) {
        String strLJJJI;
        String uid;
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        User currentUser;
        List list = 0BxX.LIZ;
        boolean zLIZJ = 0Bxg.LIZJ();
        Object obj = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZJ) {
            Object obj2 = map.get("user_id");
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                uid = null;
            }
            if (!Intrinsics.LJI(obj2, uid) || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (r0 = iLiveOuterService.d5()) == null || (strLJJJI = r0.LJJJI()) == null) {
                strLJJJI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            strLJJJI = "sslocal://main?from_sub_sku_email=1";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJJI);
        Object obj3 = map.get("from_id");
        if (obj3 == null) {
            obj3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj4 = map.get("display_id");
        if (obj4 == null) {
            obj4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj5 = map.get("sec_anchor_id");
        if (obj5 == null) {
            obj5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.get("anchor_id");
        Object obj6 = map.get("user_id");
        if (obj6 == null) {
            obj6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj7 = map.get("sec_user_id");
        if (obj7 != null) {
            obj = obj7;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&from_id=");
        sbLIZ2.append(obj3);
        sbLIZ2.append("&display_id=");
        sbLIZ2.append(obj4);
        sbLIZ2.append("&sec_anchor_id=");
        sbLIZ2.append(obj5);
        sbLIZ2.append("&anchor_id=");
        sbLIZ2.append(obj5);
        sbLIZ2.append("&user_id=");
        sbLIZ2.append(obj6);
        sbLIZ2.append("&sec_user_id=");
        sbLIZ2.append(obj);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return new Pair<>(02y4.LIZIZ(sbLIZ), map);
    }
}
