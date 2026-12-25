package com.lynx.tasm;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StaticPageHost {
    public static final ConcurrentHashMap<Integer, WeakReference<StaticPageHost>> LJI = new ConcurrentHashMap<>();
    public final Executor LIZIZ;
    public boolean LIZLLL;
    public Map<String, Object> LJFF;
    public final Object LIZ = new Object();
    public int LIZJ = -1;
    public Map<String, Object> LJ = Collections.emptyMap();

    public StaticPageHost(Executor executor) {
        this.LIZIZ = executor;
    }

    public static boolean renderPageForNative(int i) {
        ConcurrentHashMap<Integer, WeakReference<StaticPageHost>> concurrentHashMap = LJI;
        WeakReference<StaticPageHost> weakReference = concurrentHashMap.get(Integer.valueOf(i));
        if (weakReference == null) {
            return false;
        }
        StaticPageHost staticPageHost = weakReference.get();
        if (staticPageHost == null) {
            concurrentHashMap.remove(Integer.valueOf(i), weakReference);
            return false;
        }
        if (staticPageHost == null) {
            return false;
        }
        synchronized (staticPageHost.LIZ) {
        }
        return false;
    }

    public final void LIZ() {
        synchronized (this.LIZ) {
            LIZLLL();
            this.LIZLLL = false;
            this.LIZJ = -1;
            this.LJ = Collections.emptyMap();
            this.LJFF = null;
        }
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LIZLLL;
        }
        return z;
    }

    public final Map<String, Object> LIZJ(int i, TemplateData templateData, TemplateData templateData2, TemplateData templateData3, TemplateData templateData4) {
        Map<String, Object> map;
        TemplateData[] templateDataArr = {templateData2, templateData3, templateData4};
        Map<String, Object> map2 = null;
        for (int i2 = 0; i2 < 3; i2++) {
            TemplateData templateData5 = templateDataArr[i2];
            Map<String, Object> mapLJIL = templateData5 == null ? null : templateData5.LJIL();
            if (mapLJIL != null) {
                if (map2 == null) {
                    map2 = mapLJIL;
                } else {
                    HashMap map3 = new HashMap(map2);
                    map3.putAll(mapLJIL);
                    map2 = map3;
                }
            }
        }
        synchronized (this.LIZ) {
            LIZLLL();
            Map<String, Object> mapLJIL2 = templateData != null ? templateData.LJIL() : null;
            if (mapLJIL2 != null) {
                if (this.LJ.isEmpty()) {
                    this.LJ = mapLJIL2;
                } else {
                    HashMap map4 = new HashMap(mapLJIL2);
                    map4.putAll(this.LJ);
                    this.LJ = map4;
                }
            }
            if (map2 != null) {
                if (this.LJFF == null) {
                    this.LJFF = map2;
                } else {
                    HashMap map5 = new HashMap(map2);
                    map5.putAll(this.LJFF);
                    this.LJFF = map5;
                }
            }
            this.LIZJ = i;
            boolean z = i >= 0;
            this.LIZLLL = z;
            if (z) {
                LJI.put(Integer.valueOf(i), new WeakReference<>(this));
            }
            map = this.LJFF;
        }
        return map;
    }

    public final void LIZLLL() {
        ConcurrentHashMap<Integer, WeakReference<StaticPageHost>> concurrentHashMap;
        WeakReference<StaticPageHost> weakReference;
        int i = this.LIZJ;
        if (i >= 0 && (weakReference = (concurrentHashMap = LJI).get(Integer.valueOf(i))) != null && weakReference.get() == this) {
            concurrentHashMap.remove(Integer.valueOf(this.LIZJ), weakReference);
        }
    }

    public final Map<String, Object> LJ(TemplateData templateData, TemplateData templateData2) {
        Map<String, Object> map;
        synchronized (this.LIZ) {
            map = null;
            Map<String, Object> mapLJIL = templateData == null ? null : templateData.LJIL();
            if (mapLJIL != null) {
                if (this.LJ.isEmpty()) {
                    this.LJ = mapLJIL;
                } else {
                    HashMap map2 = new HashMap(this.LJ);
                    map2.putAll(mapLJIL);
                    this.LJ = map2;
                }
            }
            Map<String, Object> mapLJIL2 = templateData2 == null ? null : templateData2.LJIL();
            if (mapLJIL2 != null) {
                if (this.LJFF == null) {
                    this.LJFF = mapLJIL2;
                } else {
                    HashMap map3 = new HashMap(this.LJFF);
                    map3.putAll(mapLJIL2);
                    this.LJFF = map3;
                }
                map = this.LJFF;
            }
        }
        return map;
    }
}
