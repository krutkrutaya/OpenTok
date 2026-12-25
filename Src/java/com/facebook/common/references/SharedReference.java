package com.facebook.common.references;

import X.05Xz;
import X.05hi;
import X.05jH;
import X.189q;
import java.util.IdentityHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SharedReference<T> {
    public static final Map<Object, Integer> sLiveObjects = new IdentityHashMap();
    public int mRefCount;
    public final 05hi<T> mResourceReleaser;
    public T mValue;

    public SharedReference(T t, 05hi<T> r3) {
        t.getClass();
        this.mValue = t;
        r3.getClass();
        this.mResourceReleaser = r3;
        this.mRefCount = 1;
        addLiveReference(t);
    }

    public static void addLiveReference(Object obj) {
        Map<Object, Integer> map = sLiveObjects;
        synchronized (map) {
            Integer num = map.get(obj);
            if (num == null) {
                map.put(obj, 1);
            } else {
                map.put(obj, Integer.valueOf(num.intValue() + 1));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.189q */
    private void ensureValid() throws 189q {
        if (!isValid(this)) {
            throw new 189q();
        }
    }

    public static Map<Object, Integer> getLiveObjects() {
        return sLiveObjects;
    }

    public static boolean isValid(SharedReference<?> sharedReference) {
        return sharedReference != null && sharedReference.isValid();
    }

    public static void removeLiveReference(Object obj) {
        Map<Object, Integer> map = sLiveObjects;
        synchronized (map) {
            Integer num = map.get(obj);
            if (num == null) {
                05Xz.LJIJI("SharedReference", "No entry in sLiveObjects for value of type %s", new Object[]{obj.getClass()});
            } else if (num.intValue() == 1) {
                map.remove(obj);
            } else {
                map.put(obj, Integer.valueOf(num.intValue() - 1));
            }
        }
    }

    public synchronized void addReference() {
        ensureValid();
        this.mRefCount++;
    }

    public synchronized int decreaseRefCount() {
        int i;
        ensureValid();
        05jH.LIZIZ(this.mRefCount > 0);
        i = this.mRefCount - 1;
        this.mRefCount = i;
        return i;
    }

    public void deleteReference() {
        T t;
        if (decreaseRefCount() == 0) {
            synchronized (this) {
                t = this.mValue;
                this.mValue = null;
            }
            this.mResourceReleaser.LIZ(t);
            removeLiveReference(t);
        }
    }

    public synchronized T get() {
        return this.mValue;
    }

    public int getRefCount() {
        return this.mRefCount;
    }

    public synchronized int getRefCountTestOnly() {
        return this.mRefCount;
    }

    public synchronized boolean isValid() {
        return this.mRefCount > 0;
    }
}
