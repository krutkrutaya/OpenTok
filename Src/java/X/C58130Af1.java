package X;

import android.content.Context;
import com.ss.android.ugc.awemepushlib.ui.NotificationSettingPageAuthGuideActivity;

/* renamed from: X.0Af1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58130Af1<T> implements 03C7 {
    public final /* synthetic */ Context LL;

    public C58130Af1(Context context) {
        this.LL = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NotificationChannelRestoreController@f226.setup$1$1");
        Context context = this.LL;
        if (042z.LIZIZ) {
            AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
            if ((abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZ : null) instanceof NotificationSettingPageAuthGuideActivity) {
                int i = 03Sb.LIZ;
            } else {
                int i2 = 03Sb.LIZ;
                02yS.LIZJ().execute(new 0YQO(context));
            }
        }
        02xm.LIZIZ("NotificationChannelRestoreController@f226.setup$1$1");
    }
}
