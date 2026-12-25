package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;

/* renamed from: X.0YhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74110YhX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Pair... pairArr) {
        0H0z r4 = 0H0y.LIZ(str);
        r4.LJJIFFI();
        r4.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        for (Pair pair : pairArr) {
            r4.LJJIIZ(pair.getSecond(), (String) pair.getFirst());
        }
        r4.LIZ();
    }
}
