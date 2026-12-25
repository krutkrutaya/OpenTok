package com.bytedance.android.livesdk.broadcast.aicoach;

import X.00HA;
import X.02y4;
import X.03S5;
import X.03SI;
import X.06Q7;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class StreamFeatureManager implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final StreamFeatureManager LL = new StreamFeatureManager();
    public static final List<LyraxTranscoderFeature> LLJJIJI = new ArrayList();
    public static final Object LLJJIJIIJIL = new Object();

    public final List<LyraxTranscoderFeature> LIZ(List<? extends LyraxTranscoderFeature> list) {
        List<LyraxTranscoderFeature> listLLIIL;
        synchronized (LLJJIJIIJIL) {
            int size = ((ArrayList) LLJJIJI).size();
            if (list != null) {
                for (LyraxTranscoderFeature lyraxTranscoderFeature : list) {
                    List<LyraxTranscoderFeature> list2 = LLJJIJI;
                    03S5.LJJIIJ(list2, true, new AwS540S0100000_19_I1(lyraxTranscoderFeature, 70));
                    ((ArrayList) list2).add(lyraxTranscoderFeature);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addAndGet beforeSize=");
            sbLIZ.append(size);
            sbLIZ.append(", afterSize=");
            List<LyraxTranscoderFeature> list3 = LLJJIJI;
            sbLIZ.append(((ArrayList) list3).size());
            06Q7.LIZIZ("StreamFeatureManager", 02y4.LIZIZ(sbLIZ));
            listLLIIL = 03SI.LLIIL(list3);
        }
        return listLLIIL;
    }

    public final List<LyraxTranscoderFeature> LIZIZ(List<? extends LyraxTranscoderFeature> list) {
        synchronized (LLJJIJIIJIL) {
            if (list == null) {
                return 03SI.LLIIL(LLJJIJI);
            }
            HashSet hashSet = new HashSet();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((LyraxTranscoderFeature) it.next()).getFeatureName());
            }
            List<LyraxTranscoderFeature> list2 = LLJJIJI;
            int size = ((ArrayList) list2).size();
            03S5.LJJIIJ(list2, true, new AwS540S0100000_19_I1(hashSet, (HashSet<String>) 71));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeAndGet beforeSize=");
            sbLIZ.append(size);
            sbLIZ.append(", afterSize=");
            sbLIZ.append(((ArrayList) list2).size());
            06Q7.LIZIZ("StreamFeatureManager", 02y4.LIZIZ(sbLIZ));
            return 03SI.LLIIL(list2);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        synchronized (LLJJIJIIJIL) {
            ((ArrayList) LLJJIJI).clear();
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
