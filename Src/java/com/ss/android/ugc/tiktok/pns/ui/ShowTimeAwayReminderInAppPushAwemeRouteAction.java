package com.ss.android.ugc.tiktok.pns.ui;

import X.02y9;
import X.03j7;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07eK;
import X.08hw;
import X.1UIT;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShowTimeAwayReminderInAppPushAwemeRouteAction implements IRouteAction {
    public static final int $stable = 0;

    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        if (context != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131099670;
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
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(r22.LIZ(context), drawableLIZ);
            07eK r23 = new 07eK("aweme://roma_redirect/?spark_page=screen_time_dashboard");
            r23.LJ("user_id", 03j7.LJFF().getCurUserId());
            r23.LJ("enter_from", "schedule_downtime_entrance");
            r23.LJ("group", "digital_wellbeing");
            String strLJFF = r23.LJFF();
            int i = bundle != null ? bundle.getInt("minLeft") : 5;
            new 1UIT(1016, "schedule_downtime_notice", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 0, Collections.singletonList(0), 5), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, Collections.singletonList(layerDrawableLJIILIIL), (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, context.getResources().getQuantityString(2131755035, i, String.valueOf(i)), (CharSequence) null, 2, (String) null, 3, context.getString(2131821662), (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, strLJFF, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), 02y9.LJIILJJIL(new Pair[]{new Pair("business_tag", "PnS_minor_safety")}), (Map) null, 396).LIZIZ();
        }
        return Boolean.TRUE;
    }
}
