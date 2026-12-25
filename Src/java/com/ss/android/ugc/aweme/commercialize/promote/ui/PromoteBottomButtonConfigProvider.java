package com.ss.android.ugc.aweme.commercialize.promote.ui;

import X.02y9;
import X.02zF;
import X.02zH;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.C0cGB;
import X.C385509jr;
import X.C387809ko;
import X.C393509mt;
import X.C393609mu;
import X.C393909mx;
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
public final class PromoteBottomButtonConfigProvider implements IStandardConfigProvider {
    public final 02zH LL = 02zF.LIZJ(new C387809ko());

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return new C393609mu();
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "bottom_button_promote_bottom_button";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("bottom_button_promote_post_button_show", new C393509mt(this)), new Pair("bottom_button_promote_post_button_click", new C393909mx(this))});
    }
}
