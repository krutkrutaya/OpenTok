package com.bytedance.pitaya.api.feature.store;

import X.0YAg;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PTYFeatureStoreInstance implements ReflectionCall {
    public static final PTYFeatureStoreInstance INSTANCE = new PTYFeatureStoreInstance();
    public static final IFeatureStore featureStore = new AndroidFeatureStore();
    public static final Set<0YAg> listeners = new LinkedHashSet();

    public final PTYFeatureProducer getFeatureProducer(String str) {
        AndroidFeatureStore androidFeatureStore;
        ConcurrentHashMap<String, PTYFeatureProducer> producers$pitayacore_release;
        IFeatureStore iFeatureStore = featureStore;
        if (!(iFeatureStore instanceof AndroidFeatureStore) || (androidFeatureStore = (AndroidFeatureStore) iFeatureStore) == null || (producers$pitayacore_release = androidFeatureStore.getProducers$pitayacore_release()) == null) {
            return null;
        }
        return producers$pitayacore_release.get(str);
    }

    public final IFeatureStore getFeatureStore() {
        return featureStore;
    }

    public final void notifyAllListener$pitayacore_release(IFeatureStore iFeatureStore) {
        synchronized (this) {
            Iterator<T> it = listeners.iterator();
            while (it.hasNext()) {
                ((0YAg) it.next()).LIZ();
            }
        }
    }

    public final void registerReadyListener(0YAg r2) {
        synchronized (this) {
            if (((AndroidFeatureStore) featureStore).getInnerFeatureStore() != null) {
                r2.LIZ();
            } else {
                listeners.add(r2);
            }
        }
    }
}
