package com.ss.android.ugc.aweme.compliance.protection.routeraction;

import X.02y9;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.0GFd;
import X.1UIT;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SleepReminderChallengePushRouteAction implements IRouteAction {
    @Override // com.bytedance.router.route.IRouteAction
    public final Object open(Context context, String str, Bundle bundle) {
        if (context != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100601;
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            float fLIZIZ = 04BV.LIZIZ(999);
            r2.LJIIIIZZ = Float.valueOf(fLIZIZ);
            r2.LJIIIZ = Float.valueOf(fLIZIZ);
            r2.LJIIJ = Float.valueOf(fLIZIZ);
            r2.LJIIJJI = Float.valueOf(fLIZIZ);
            Drawable drawableLIZ = r2.LIZ(context);
            05Dm r22 = new 05Dm();
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r22.LIZ = 2130774178;
            r22.LJ = 2131100598;
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(r22.LIZ(context), drawableLIZ);
            new 1UIT(1016, "sleep_hour_reminder_challenge", (InnerPushConfig) null, new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, Collections.singletonList(layerDrawableLJIILIIL), (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 1, Boolean.FALSE, 0, 0, 0, 0, 0, 0GFd.LIZJ(2131839987, new Object[0]), (String) null, 0GFd.LIZJ(2131839986, new Object[0]), (CharSequence) null, 3, (String) null, 3, context.getString(2131848388), (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, "aweme://roma_redirect/?spark_page=daily_screen_time_setting", 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), 02y9.LJIILJJIL(new Pair[]{new Pair("business_tag", "PnS")}), (Map) null, 412).LIZIZ();
        }
        return Unit.LIZ;
    }
}
