package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Gsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24070Gsg {
    public static final C24070Gsg LIZ = new C24070Gsg();
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        sbLIZ.append("/aweme/v1/commit/user/");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://");
        sbLIZ2.append("api-va.tiktokv.com");
        sbLIZ2.append("/passport/login_name/update/");
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("https://");
        sbLIZ3.append("api-va.tiktokv.com");
        sbLIZ3.append("/tiktok/v1/username/save_async");
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
    }

    public static void LIZ(User user, User user2, Set set) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        if (set == null || user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        05V8 r2 = new 05V8(User.class.getDeclaredFields());
        while (r2.hasNext()) {
            Field field = (Field) r2.next();
            03EW annotation = field.getAnnotation(03EW.class);
            if (annotation != null && !set.contains(annotation.value())) {
                try {
                    field.setAccessible(true);
                    field.set(user2, field.get(user));
                } catch (IllegalAccessException unused) {
                }
            }
        }
    }

    public static User LIZIZ(User user, User user2, Set set) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        String uid = user.getUid();
        if ((uid == null || c0.LJJJJJ(uid)) || !Intrinsics.LJI(user2.getUid(), user.getUid())) {
            return null;
        }
        User userClone = user2.clone();
        if (!Intrinsics.LJI(userClone.getUid(), user.getUid())) {
            return null;
        }
        Set setLLIL = 03SI.LLIL(set);
        LIZJ(setLLIL);
        LIZ(user, userClone, setLLIL);
        return userClone;
    }

    public static Set LIZJ(Set set) {
        if (set.contains("avatar_uri") || set.contains("video_icon_virtual_URI")) {
            set.remove("avatar_uri");
            set.remove("video_icon_virtual_URI");
            set.add("avatar_larger");
            set.add("avatar_thumb");
            set.add("avatar_medium");
            set.add("video_icon");
        }
        return set;
    }

    public static User LIZLLL(String str, boolean z, boolean z2) {
        boolean zPush = MethodIDManager.push(196655);
        07eK r3 = new 07eK(str);
        r3.LJ("is_after_login", z ? "1" : "0");
        if (z2) {
            r3.LJ("scene_id", "3");
        }
        042s.LIZ.getClass();
        NetworkProxyAccount networkProxyAccount = 042s.LIZJ;
        String strLJFF = r3.LJFF();
        NetworkProxyAccount networkProxyAccount2 = networkProxyAccount;
        networkProxyAccount2.getClass();
        User user = ((UserResponse) GsonProtectorUtils.fromJson(042s.LIZJ.LJIIIIZZ(), networkProxyAccount2.LIZLLL(strLJFF, new ArrayList()).LIZIZ, UserResponse.class)).getUser();
        if (user != null) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return user;
        }
        "Required value was null.".toString();
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException("Required value was null.");
        if (!zPush) {
            throw illegalArgumentException;
        }
        MethodIDManager.pop();
        throw illegalArgumentException;
    }

    public static String LJ(Map map) {
        String str = LIZIZ;
        if (map.containsKey("mt_update_username")) {
            str = LIZJ;
            map.remove("mt_update_username");
        }
        HashMap map2 = new HashMap(map);
        042s.LIZ.getClass();
        NetworkProxyAccount networkProxyAccount = 042s.LIZJ;
        if (networkProxyAccount != null) {
            return Intrinsics.LJI(str, LIZJ) ? networkProxyAccount.LJFF(str, map2, new ArrayList()).LIZIZ : networkProxyAccount.LJII(str, map2);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.profile.UserResponse LJFF(java.util.Map r9) throws java.lang.IllegalAccessException, java.lang.SecurityException, java.lang.IllegalArgumentException, X.0Chs {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24070Gsg.LJFF(java.util.Map):com.ss.android.ugc.aweme.profile.UserResponse");
    }
}
