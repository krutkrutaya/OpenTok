package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0s9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127790s9j {
    public static String LIZ = "";
    public static int LIZIZ = -1000;
    public static final ArrayList<C127800s9k> LIZJ = 0304.LJ(new C127800s9k[]{new C127800s9k("live_show", 0304.LJ(new Integer[]{1, 2, 3, 4}), 0304.LJ(new Integer[]{5})), new C127800s9k("wallpaper", 0304.LJ(new Integer[]{1}), 0304.LJ(new Integer[]{0})), new C127800s9k("countdown_for_all", 0304.LJ(new Integer[]{1}), 0304.LJ(new Integer[]{0})), new C127800s9k("vibe_check_show", 0304.LJ(new Integer[]{1}), 0304.LJ(new Integer[]{0})), new C127800s9k("guest_showdown", 0304.LJ(new Integer[]{1, 2}), 0304.LJ(new Integer[]{0})), new C127800s9k("buddy_up", 0304.LJ(new Integer[]{1}), 0304.LJ(new Integer[]{0}))});

    public static boolean LIZ(int i, String str) {
        C127800s9k next;
        Iterator<C127800s9k> it = LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ, str)) {
                break;
            }
        }
        C127800s9k c127800s9k = next;
        if (c127800s9k != null) {
            return c127800s9k.LIZIZ.contains(Integer.valueOf(i));
        }
        return false;
    }

    public static int LIZIZ(JSONObject jSONObject) {
        try {
            if (!jSONObject.has("data")) {
                return -1000;
            }
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
            if (jSONObject2.has(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
                return JSONObjectProtectorUtils.getInt(jSONObject2, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            }
            return -1000;
        } catch (Throwable th) {
            06Q7.LJ("PlayBannerShowEventHandler", th.getMessage());
            return -1000;
        }
    }

    public static String LIZJ(JSONObject jSONObject) {
        try {
            if (jSONObject.has("bannerType")) {
                String string = JSONObjectProtectorUtils.getString(jSONObject, "bannerType");
                return string != null ? string : "";
            }
        } catch (Throwable th) {
            06Q7.LJ("PlayBannerShowEventHandler", th.getMessage());
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(org.json.JSONObject r9) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127790s9j.LIZLLL(org.json.JSONObject):void");
    }
}
