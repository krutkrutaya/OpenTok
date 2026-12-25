package com.ss.android.ugc.aweme.feed.component.surveybutton;

import X.02y9;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.0edz;
import X.C09T2;
import X.C0cGB;
import X.C385509jr;
import X.C393309mr;
import X.C393709mv;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedBottomSurveyButtonProvider implements IStandardConfigProvider {
    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        if (C09T2.LIZIZ() > 0) {
            return new 0edz();
        }
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "bottom_button_feed_survey";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("bottom_button_feed_survey_show", new C393309mr()), new Pair("bottom_button_feed_survey_click", new C393709mv())});
    }
}
