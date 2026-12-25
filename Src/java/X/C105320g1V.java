package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0g1V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105320g1V {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_enigma_buy_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
