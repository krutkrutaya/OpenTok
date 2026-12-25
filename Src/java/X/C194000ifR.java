package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveForbbidenDetailPageSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ifR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194000ifR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, Context context, String str, String str2, Function1 function1) {
        if (str != null && str.length() != 0) {
            function1.invoke(str);
            return;
        }
        if (i == 2) {
            04jJ.LIZJ(IHostAction.class).jumpToAgsStatusPage(context, str2);
            return;
        }
        String value = LiveForbbidenDetailPageSetting.INSTANCE.getValue();
        if (TextUtils.isEmpty(value)) {
            value = 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion() ? "https://inapp-va.tiktokv.com/falcon/webcast_mt/page/ban/index.html?showHeader=1" : "https://inapp.tiktokv.com/falcon/webcast_mt/page/ban/index.html?showHeader=1";
        }
        function1.invoke(value);
    }
}
