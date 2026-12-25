package com.bytedance.tt.reliability.queuemonitor.impl;

import com.bytedance.tt.reliability.queuemonitor.model.StackInfo;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LruStackInfoCache extends LinkedHashMap<StackInfo, AtomicInteger> {
    public LruStackInfoCache() {
        super(64, 0.75f, true);
    }

    public /* bridge */ boolean containsKey(StackInfo stackInfo) {
        return super.containsKey((Object) stackInfo);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof StackInfo) {
            return containsKey((StackInfo) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof AtomicInteger) {
            return containsValue((AtomicInteger) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsValue(AtomicInteger atomicInteger) {
        return super.containsValue((Object) atomicInteger);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<StackInfo, AtomicInteger>> entrySet() {
        return getEntries();
    }

    public /* bridge */ AtomicInteger get(StackInfo stackInfo) {
        return get((Object) stackInfo);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ AtomicInteger get(Object obj) {
        if (obj instanceof StackInfo) {
            return get((StackInfo) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<StackInfo, AtomicInteger>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<StackInfo> getKeys() {
        return super.keySet();
    }

    public /* bridge */ AtomicInteger getOrDefault(StackInfo stackInfo, AtomicInteger atomicInteger) {
        return getOrDefault((Object) stackInfo, (StackInfo) atomicInteger);
    }

    public final /* bridge */ AtomicInteger getOrDefault(Object obj, AtomicInteger atomicInteger) {
        return !(obj instanceof StackInfo) ? atomicInteger : getOrDefault((StackInfo) obj, atomicInteger);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<AtomicInteger> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<StackInfo> keySet() {
        return getKeys();
    }

    public /* bridge */ AtomicInteger remove(StackInfo stackInfo) {
        return remove((Object) stackInfo);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ AtomicInteger remove(Object obj) {
        if (obj instanceof StackInfo) {
            return remove((StackInfo) obj);
        }
        return null;
    }

    public /* bridge */ boolean remove(StackInfo stackInfo, AtomicInteger atomicInteger) {
        return super.remove((Object) stackInfo, (Object) atomicInteger);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof StackInfo) && (obj2 instanceof AtomicInteger)) {
            return remove((StackInfo) obj, (AtomicInteger) obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(Map.Entry<StackInfo, AtomicInteger> entry) {
        return size() > 64;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<AtomicInteger> values() {
        return getValues();
    }
}
