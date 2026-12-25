package com.ss.android.ugc.aweme.framework.services;

import X.C396701hb;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ServiceManager {
    public final String TAG;
    public volatile boolean checkDynamicProxyInWhiteList;
    public final ConcurrentHashMap<Class<?>, Set<ServiceProvider<?>>> classServiceProviderConcurrentHashMap;
    public final List<String> dynamicProxyBlackList;
    public Set<String> dynamicProxyWhiteList;
    public volatile boolean enableDetailLog;
    public volatile boolean enableDynamicProxyDefault;
    public volatile boolean enableForceDowngradeForOfflineService;
    public final Map<Class<?>, Map<String, ServiceProvider<?>>> groupServiceProviderConcurrentHashMap;
    public final Set<String> legacyServiceSet;

    public static final class Holder {
        public static final ServiceManager INSTANCE = new ServiceManager();
    }

    public ServiceManager() {
        this.classServiceProviderConcurrentHashMap = new ConcurrentHashMap<>();
        this.groupServiceProviderConcurrentHashMap = new ConcurrentHashMap();
        this.legacyServiceSet = new ConcurrentHashMap().keySet();
        this.dynamicProxyBlackList = Arrays.asList("com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService", "com.ss.android.ugc.aweme.service.IDebugKitRegService", "com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService", "com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService");
        this.TAG = "PluggableCheck";
        this.enableDetailLog = false;
        this.enableDynamicProxyDefault = true;
        this.enableForceDowngradeForOfflineService = false;
        this.checkDynamicProxyInWhiteList = false;
        this.dynamicProxyWhiteList = new HashSet();
    }

    private <T> T checkOfflineServiceDowngradeAndDynamicProxy(T t, boolean z, Class<T> cls, String str, String str2) {
        if (t == null || (this.enableForceDowngradeForOfflineService && StaticServiceImplManager.getOfflineServices().contains(t.getClass().getName()))) {
            t = (T) DowngradeImplManager.getInstance().getDowngradeImpl(cls);
        }
        boolean zContains = z & (!this.dynamicProxyBlackList.contains(str));
        if (this.checkDynamicProxyInWhiteList) {
            zContains &= this.dynamicProxyWhiteList.contains(str);
        }
        if (t != null || !zContains) {
            return t;
        }
        new DynamicProxy();
        return (T) DynamicProxy.get(cls);
    }

    public static ServiceManager get() {
        return Holder.INSTANCE;
    }

    private <T> T getLegacyService(Class<T> cls) {
        if (!this.legacyServiceSet.contains(cls.getName())) {
            return null;
        }
        Iterator it = ConfigLoader.iterator(cls);
        if (it.hasNext()) {
            return (T) it.next();
        }
        return null;
    }

    public void addLegacyService(String str) {
        this.legacyServiceSet.add(str);
    }

    public void addLegacyService(Set<String> set) {
        this.legacyServiceSet.addAll(set);
    }

    public <T> Binding bind(Class<T> cls, ServiceProvider<T> serviceProvider) {
        return new Binding(this, cls, serviceProvider);
    }

    public <T> GroupBinding bind(Class<T> cls, String str, ServiceProvider<T> serviceProvider) {
        return new GroupBinding(this.groupServiceProviderConcurrentHashMap, cls, str, serviceProvider);
    }

    public <T> void bindDowngradeImpl(Class<T> cls, ServiceProvider<T> serviceProvider) {
        bindDowngradeImpl(cls, serviceProvider, true);
    }

    public <T> void bindDowngradeImpl(Class<T> cls, ServiceProvider<T> serviceProvider, boolean z) {
        if (z) {
            serviceProvider = new SingletonProvider<>(serviceProvider);
        }
        DowngradeImplManager.getInstance().bindDowngradeImpl(cls, serviceProvider);
    }

    public Map<Class<?>, Map<String, ServiceProvider<?>>> getGroupServiceProviderMap() {
        return this.groupServiceProviderConcurrentHashMap;
    }

    public <T> Set<T> getLegacyServices(Class<T> cls) {
        C396701hb c396701hb = (Set<T>) Collections.synchronizedSet(new LinkedHashSet());
        if (!this.legacyServiceSet.contains(cls.getName())) {
            return c396701hb;
        }
        Iterator it = ConfigLoader.iterator(cls);
        while (it.hasNext()) {
            c396701hb.add(it.next());
        }
        return c396701hb;
    }

    public <T> T getService(Class<T> cls) {
        return (T) getService(cls, false);
    }

    public <T> T getService(Class<T> cls, boolean z) {
        return (T) getService(cls, z, this.enableDynamicProxyDefault);
    }

    public <T> T getService(Class<T> cls, boolean z, boolean z2) {
        return (T) getService(cls, z, z2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T> T getService(Class<T> cls, boolean z, boolean z2, boolean z3) {
        T t;
        Set<ServiceProvider<?>> set = this.classServiceProviderConcurrentHashMap.get(cls);
        if (set != null && !set.isEmpty() && !z && (t = (T) ((ServiceProvider) set.toArray()[0]).get()) != null) {
            return t;
        }
        String name = cls.getName();
        Object staticServiceImpl = StaticServiceImplManager.getInstance().getStaticServiceImpl(cls, name);
        if (staticServiceImpl != null) {
            return (T) checkOfflineServiceDowngradeAndDynamicProxy(staticServiceImpl, z2, cls, name, "ServiceImpl");
        }
        if (z3) {
            return null;
        }
        Object legacyService = getLegacyService(cls);
        return legacyService != null ? (T) checkOfflineServiceDowngradeAndDynamicProxy(legacyService, z2, cls, name, "LegacyConfig") : (T) checkOfflineServiceDowngradeAndDynamicProxy(legacyService, z2, cls, name, null);
    }

    public <T> T getServiceByGroup(Class<T> cls, String str) {
        Map<String, ServiceProvider<?>> map = this.groupServiceProviderConcurrentHashMap.get(cls);
        if (map == null || !map.containsKey(str)) {
            return null;
        }
        return (T) map.get(str).get();
    }

    public <T> T getServiceForReal(Class<T> cls) {
        return (T) getService(cls, false, this.enableDynamicProxyDefault, true);
    }

    public ConcurrentHashMap getServiceProviderMap() {
        return this.classServiceProviderConcurrentHashMap;
    }

    public <T> Set<T> getServices(Class<T> cls) {
        return getServices(cls, false);
    }

    public <T> Set<T> getServices(Class<T> cls, boolean z) {
        Set staticServiceImplSet;
        Set<ServiceProvider<?>> set = this.classServiceProviderConcurrentHashMap.get(cls);
        if (set == null || set.isEmpty()) {
            Set<T> staticServiceImplSet2 = StaticServiceImplManager.getInstance().getStaticServiceImplSet(cls);
            return (staticServiceImplSet2 == null || staticServiceImplSet2.isEmpty()) ? getLegacyServices(cls) : staticServiceImplSet2;
        }
        C396701hb c396701hb = (Set<T>) Collections.synchronizedSet(new LinkedHashSet());
        Iterator<ServiceProvider<?>> it = set.iterator();
        while (it.hasNext()) {
            c396701hb.add(it.next().get());
        }
        if (z && (staticServiceImplSet = StaticServiceImplManager.getInstance().getStaticServiceImplSet(cls)) != null && !staticServiceImplSet.isEmpty()) {
            c396701hb.addAll(staticServiceImplSet);
        }
        return c396701hb;
    }

    public int invalidateAllAabSpiCaches() {
        return StaticServiceImplManager.getInstance().invalidateAllAabSpiCaches();
    }

    public int onAabInstalled(Set<String> set) {
        return StaticServiceImplManager.getInstance().onAabInstalled(set);
    }

    public void setCheckDynamicProxyInWhiteList(boolean z) {
        this.checkDynamicProxyInWhiteList = z;
    }

    public void setDynamicProxyEnableDefault(boolean z) {
        this.enableDynamicProxyDefault = z;
    }

    public void setDynamicProxyWhiteList(Set<String> set) {
        this.dynamicProxyWhiteList = set;
    }

    public void setEnableDetailLog(boolean z) {
        this.enableDetailLog = z;
    }
}
