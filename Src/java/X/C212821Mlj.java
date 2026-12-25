package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;

/* renamed from: X.1Mlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212821Mlj {
    public static final boolean LIZ(Context context, String str) {
        if (str == null) {
            return false;
        }
        Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://play.google.com/store/apps/details?id=");
        sbLIZ.append(str);
        intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        intent.putExtra("hide_nav_bar", true);
        intent.putExtra("hide_status_bar", true);
        05JF.LIZ().appendDataFlowId(intent, "402657282");
        return 1Qnz.LJJIJIIJI(context, intent);
    }
}
