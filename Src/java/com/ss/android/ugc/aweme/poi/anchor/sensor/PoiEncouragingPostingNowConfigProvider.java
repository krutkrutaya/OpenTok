package com.ss.android.ugc.aweme.poi.anchor.sensor;

import X.02y9;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.C09lT;
import X.C09o2;
import X.C0cGB;
import X.C385509jr;
import X.C396309nv;
import X.C396709nz;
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
public final class PoiEncouragingPostingNowConfigProvider implements IStandardConfigProvider {
    public final String LL = "bottom_button_now_here_post";
    public final C09lT LLJJIJI = new C09lT();

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return new C396709nz(this);
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return this.LL;
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("ls_encouraging_posting_exposure_event", new C396309nv()), new Pair("ls_encouraging_posting_click_event", new C09o2())});
    }
}
