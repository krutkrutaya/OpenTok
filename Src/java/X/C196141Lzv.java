package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196141Lzv {
    public static void LIZ(Context context, User user, String str, final OnActivityResultCallback onActivityResultCallback, String str2, List list) {
        if (user != null) {
            C1LgG.LIZJ = user;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//profile/follow_relation");
            smartRouteBuildRoute.withParam("uid", user.getUid());
            smartRouteBuildRoute.withParam("sec_uid", user.getSecUid());
            smartRouteBuildRoute.withParam("follow_relation_type", str);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", str2 == null ? "" : str2);
            if (list != null) {
                List listLJJJLL = 03SI.LJJJLL(list);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
                Iterator it = listLJJJLL.iterator();
                while (it.hasNext()) {
                    arrayList.add(((MutualUser) it.next()).getUid());
                }
                smartRouteBuildRoute.withParamStringList("mutual_relation_user_list", new ArrayList(arrayList));
                List listLJJJLL2 = 03SI.LJJJLL(list);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJJLL2, 10));
                Iterator it2 = listLJJJLL2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((MutualUser) it2.next()).getSecUid());
                }
                smartRouteBuildRoute.withParamStringList("mutual_relation_sec_user_list", new ArrayList(arrayList2));
            }
            smartRouteBuildRoute.open(3, new OnActivityResultCallback() { // from class: X.1Lzw
                public final void onActivityResult(int i, int i2, Intent intent) {
                    OnActivityResultCallback onActivityResultCallback2 = onActivityResultCallback;
                    if (onActivityResultCallback2 != null) {
                        onActivityResultCallback2.onActivityResult(i, i2, intent);
                    }
                }
            });
            if (Intrinsics.LJI(str, "mutual_relation")) {
                0LOE r1 = 0LOE.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                String uid = user.getUid();
                String str3 = uid != null ? uid : "";
                r1.getClass();
                0LOE.LJIIIIZZ(str2, "click_rec_label", str3, (String) null);
            }
        }
    }
}
