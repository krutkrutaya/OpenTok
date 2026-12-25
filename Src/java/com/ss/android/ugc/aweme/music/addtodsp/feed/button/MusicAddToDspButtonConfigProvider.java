package com.ss.android.ugc.aweme.music.addtodsp.feed.button;

import X.02y9;
import X.038Y;
import X.03z4;
import X.08rJ;
import X.0FDl;
import X.0ms3;
import X.C09nV;
import X.C09nW;
import X.C0cGB;
import X.C385509jr;
import X.C394609ne;
import X.C396009ns;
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
public final class MusicAddToDspButtonConfigProvider implements IStandardConfigProvider {
    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return new C09nW();
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "bottom_button_add_to_music_app";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return new 0ms3();
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return new C396009ns();
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("add_to_music_app_exposure_event", new C09nV()), new Pair("add_to_music_app_click_event", new C394609ne())});
    }
}
