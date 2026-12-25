package com.ss.android.ugc.aweme.ecommerce.search.page;

import X.C1BWJ;
import androidx.lifecycle.LifecycleOwner;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchPageMemoryCoordinatorRegistry {
    public static final WeakHashMap<Object, C1BWJ> LIZ = new WeakHashMap<>();

    public static void LIZ(Object obj, LifecycleOwner lifecycleOwner, C1BWJ c1bwj) {
        WeakHashMap<Object, C1BWJ> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            weakHashMap.put(obj, c1bwj);
        }
        try {
            lifecycleOwner.getLifecycle().addObserver(new ECSearchPageMemoryCoordinatorRegistry$bind$observer$1(obj, c1bwj));
        } catch (Throwable unused) {
            WeakHashMap<Object, C1BWJ> weakHashMap2 = LIZ;
            synchronized (weakHashMap2) {
                if (weakHashMap2.get(obj) == c1bwj) {
                    weakHashMap2.remove(obj);
                }
            }
        }
    }

    public static C1BWJ LIZIZ(Object obj) {
        C1BWJ c1bwj;
        try {
            WeakHashMap<Object, C1BWJ> weakHashMap = LIZ;
            synchronized (weakHashMap) {
                c1bwj = weakHashMap.get(obj);
            }
            return c1bwj;
        } catch (Throwable unused) {
            return null;
        }
    }
}
