package com.ss.android.ugc.aweme.tablet.impl.business.split.split;

import X.02LM;
import X.06p6;
import X.0OtZ;
import X.1WNh;
import X.C03SI;
import X.C378907qz;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SplitContainerManager {
    public static final HashMap<String, WeakReference<06p6>> LIZ = new HashMap<>();
    public static final HashMap<Integer, List<String>> LIZIZ = new HashMap<>();
    public static final HashMap<Integer, String> LIZJ = new HashMap<>();
    public static final LifecycleEventObserver LIZLLL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager$lifeObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if ((lifecycleOwner instanceof Activity) && event == Lifecycle.Event.ON_DESTROY) {
                int iHashCode = lifecycleOwner.hashCode();
                HashMap<Integer, List<String>> map = SplitContainerManager.LIZIZ;
                if (map.containsKey(Integer.valueOf(iHashCode))) {
                    List<String> list = map.get(Integer.valueOf(iHashCode));
                    if (list != null) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            SplitContainerManager.LIZ.remove(it.next());
                        }
                    }
                    SplitContainerManager.LIZIZ.remove(Integer.valueOf(iHashCode));
                }
            }
        }
    };

    public static 06p6 LIZ(String str, Fragment fragment, View view, boolean z) {
        06p6 r4;
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return new 0OtZ(view);
        }
        fragment.getLifecycle().addObserver(LIZLLL);
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        HashMap<String, WeakReference<06p6>> map = LIZ;
        WeakReference<06p6> weakReference = map.get(str);
        if (weakReference == null || (r4 = weakReference.get()) == null) {
            if (!C378907qz.LIZJ()) {
                return new 0OtZ(view);
            }
            r4 = new 1WNh(activity, childFragmentManager, view, z);
            map.put(str, new WeakReference<>(r4));
            int iHashCode = activity.hashCode();
            HashMap<Integer, List<String>> map2 = LIZIZ;
            List<String> arrayList = map2.get(Integer.valueOf(iHashCode));
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            arrayList.add(str);
            map2.put(Integer.valueOf(iHashCode), arrayList);
            LIZJ.put(Integer.valueOf(iHashCode), str);
        }
        return r4;
    }

    public static 06p6 LIZIZ(Integer num) {
        WeakReference<06p6> weakReference;
        if (!C378907qz.LIZJ() || num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        String str = LIZJ.get(Integer.valueOf(iIntValue));
        List<String> list = LIZIZ.get(Integer.valueOf(iIntValue));
        if (list == null || !C03SI.LJJJJJL(str, list) || (weakReference = LIZ.get(str)) == null) {
            return null;
        }
        return weakReference.get();
    }
}
