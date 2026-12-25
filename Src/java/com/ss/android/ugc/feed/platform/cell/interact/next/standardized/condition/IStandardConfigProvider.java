package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition;

import X.09jr;
import X.0FDl;
import X.0cGB;
import X.C038Y;
import X.InterfaceC252503z4;
import X.InterfaceC635708rJ;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IStandardConfigProvider {
    Function1<Lifecycle, InterfaceC635708rJ<? extends Object>> Af();

    Function2<WeakReference<09jr>, String, Map<String, String>> Ec();

    String e1();

    Function1<WeakReference<09jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk();

    Function1<WeakReference<09jr>, 0FDl> tg();

    Map<String, Function1<WeakReference<09jr>, C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>>> yh();
}
