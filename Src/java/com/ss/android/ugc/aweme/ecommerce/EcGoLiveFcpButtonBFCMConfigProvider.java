package com.ss.android.ugc.aweme.ecommerce;

import X.02y9;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.0eCW;
import X.0ey0;
import X.C09n3;
import X.C09n8;
import X.C09nF;
import X.C0cGB;
import X.C385509jr;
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
public final class EcGoLiveFcpButtonBFCMConfigProvider implements IStandardConfigProvider {
    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return new C09n8(this);
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return new 0ey0();
    }

    public final String e1() {
        return "bottom_button_video_to_live_guide_bfcm";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return new 0eCW("bottom_button_video_to_live_guide_bfcm");
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("ttec_video_to_live_guide_button_exposure", new C09n3()), new Pair("ttec_video_to_live_guide_button_click", new C09nF())});
    }
}
