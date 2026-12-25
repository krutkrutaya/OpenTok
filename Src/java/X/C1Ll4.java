package X;

import X.C1Ll4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Ll4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Ll4 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(967));

    public static Map LIZ() {
        return (Map) LIZ.getValue();
    }

    public static C06ZR LIZIZ(final Lifecycle lifecycle, 039j r5) {
        if (LIZ().get(lifecycle) == null) {
            LIZ().put(lifecycle, new LinkedHashMap());
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistRepoManager$getRepository$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C1Ll4.LIZ().remove(lifecycle);
                    }
                }
            });
        }
        Map map = (Map) LIZ().get(lifecycle);
        C06ZR c06zr = map != null ? (C06ZR) map.get(r5.toString()) : null;
        if (!(c06zr instanceof C06ZR) || c06zr == null) {
            c06zr = (C06ZR) 03cf.LIZ(r5).getConstructor(new Class[0]).newInstance(new Object[0]);
            if (map == null) {
                LIZ().put(lifecycle, new LinkedHashMap());
            }
            Map map2 = (Map) LIZ().get(lifecycle);
            if (map2 != null) {
                map2.put(r5.toString(), c06zr);
            }
        }
        return c06zr;
    }
}
