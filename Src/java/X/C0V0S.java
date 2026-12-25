package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.PreviewConfig;
import java.util.Map;

/* renamed from: X.0v0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0S {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, PreviewConfig previewConfig) {
        Map mapLJII;
        if (previewConfig == null || (mapLJII = previewConfig.previewMobParams) == null) {
            mapLJII = 02y9.LJII();
        }
        EnterChatParams enterChatParams = new EnterChatParams(context, 3, str);
        enterChatParams.setPreviewConfig(previewConfig);
        String str2 = (String) mapLJII.get("previous_page");
        if (str2 == null) {
            str2 = "";
        }
        enterChatParams.setEnterFromForMob(str2);
        String str3 = (String) mapLJII.get("enter_method");
        enterChatParams.setEnterMethodForMob(str3 != null ? str3 : "");
        enterChatParams.setNoEnterChatEvent(previewConfig != null);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
    }
}
