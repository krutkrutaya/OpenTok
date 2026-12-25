package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Yho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74280Yho {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel) {
        0H0z r2 = 0H0y.LIZ("livesdk_livegen_authority_on");
        r2.LJJI(dataChannel);
        r2.LJJIJLIJ(0L);
        r2.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r2.LJJIIZ("live_takepage", "enter_from");
        r2.LIZ();
    }
}
