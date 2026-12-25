package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import java.util.List;

/* renamed from: X.0vV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vV7 {
    public static void LIZIZ(AwemeOpenFeature awemeOpenFeature, Context context, EnumC227150vzn enumC227150vzn, Aweme aweme, int i, List list, String str, C32220Eoa c32220Eoa, SessionInfo sessionInfo, View view, String str2, String str3) {
        awemeOpenFeature.LJIIIIZZ(context, enumC227150vzn, aweme, i, list, str, c32220Eoa, sessionInfo, (String) null, false, "photoswap", view, str2, str3, (String) null, C0vW0.CHAT, (0Lr1) null, 03D8.INSTANCE, (String) null);
    }

    public static void LIZJ(AwemeOpenFeature awemeOpenFeature, Context context, EnumC227150vzn enumC227150vzn, Aweme aweme, int i, List list, String str, C32220Eoa c32220Eoa, SessionInfo sessionInfo, boolean z, View view, 0Lr1 r29) {
        awemeOpenFeature.LIZ(i, context, view, c32220Eoa, aweme, r29, enumC227150vzn, C0vW0.CHAT, sessionInfo, str, (String) null, "click", (String) null, (String) null, list, 03D8.INSTANCE, z);
    }
}
