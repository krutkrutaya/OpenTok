package com.ss.android.ugc.aweme.fcpanchor.render.debug;

import X.02y8;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.0W7V;
import X.0eCJ;
import X.C04TG;
import X.C0cGB;
import X.C385509jr;
import X.C394109mz;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DebugCtaAnchorProvider implements IStandardConfigProvider {
    public final Map<String, String> LL = new LinkedHashMap();

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "anchor_demo_cta";
    }

    @C04TG(sticky = true)
    public final void onCtaModifyEventReceived(0W7V r2) {
        throw null;
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return new 0eCJ(this);
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y8.LJ(new Pair("biz_click_demo_cta_event", new C394109mz(this)));
    }
}
