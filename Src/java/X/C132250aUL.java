package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aUL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132250aUL implements 0MJT {
    public final Activity LL;

    public C132250aUL(Activity activity) {
        this.LL = activity;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        if (this.LL == null) {
            C137470acl.LIZ(C136660abS.LIZIZ(intent, EnumC156130b6r.FAILED, "activity is null"));
            return;
        }
        C137470acl.LIZ(C136660abS.LIZIZ(intent, EnumC156130b6r.SUCCESS, ""));
        ShortVideoContext parcelableExtra = intent.getParcelableExtra("key_short_video_context");
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null) {
            return;
        }
        if (0wQ7.LIZ()) {
            int i3 = C136540abG.LIZIZ;
            C05PE c05peLIZ = C136540abG.LIZ(this.LL, parcelableArrayListExtra, 0L, C136540abG.LIZ);
            ((Boolean) c05peLIZ.getFirst()).booleanValue();
            C137080ac8.LIZ(parcelableExtra, parcelableArrayListExtra, ((Number) c05peLIZ.getSecond()).intValue(), (int) ((Number) c05peLIZ.getThird()).longValue(), "", "", "", C136660abS.LIZ(intent), new C132260aUM(C127810aNB.LIZ(parcelableArrayListExtra), Integer.valueOf(C127810aNB.LIZIZ(parcelableArrayListExtra))));
        }
        03Ir.LJIIIZ(-1, this.LL, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVgsbbhM7rH438oTPGqgbUGuU9FtRaG0kJWp4gbACnjlbHjuWX/eGJCSNXW+SVfPNWPdoN0g48RzupNa37ovXsbIU8Mk90bx3J34zz+lm26HkzIqAe49OmJrFz1geSg==", (String[]) null));
        this.LL.finish();
        C122530Jp5.LIZ(this.LL, 2130837532);
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
