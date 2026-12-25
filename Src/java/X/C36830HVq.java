package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36830HVq {
    public static C36860HVt LIZ;
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String str2 = LIZIZ.get(str);
        return !TextUtils.isEmpty(str2) ? str2 : "";
    }

    public static String LIZIZ(IMUser iMUser) {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        if (iMUser == null || TextUtils.isEmpty(iMUser.getUid())) {
            return "";
        }
        if (!TextUtils.isEmpty(iMUser.getSecUid())) {
            return iMUser.getSecUid();
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r2.LJIIIIZZ(iMUser.getUid(), (String) null, "im_local_db")) == null || TextUtils.isEmpty(iMUserLJIIIIZZ.getSecUid())) ? LIZ(iMUser.getUid()) : iMUserLJIIIIZZ.getSecUid();
    }
}
