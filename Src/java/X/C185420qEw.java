package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185420qEw extends LinkedHashMap<Long, List<? extends String>> {
    public static final C185430qEx Companion = new Object() { // from class: X.0qEx
    };
    public Function1<? super Map.Entry<Long, List<String>>, Unit> LL;

    public C185420qEw(List<String> list) {
        super(30, 0.75f, true);
        int i = 0;
        int iLIZ = 05QG.LIZ(0, list.size() - 1, 4);
        if (iLIZ < 0) {
            return;
        }
        while (true) {
            if (i + 3 < list.size()) {
                try {
                    put(Long.valueOf(CastLongProtector.parseLong((String) ListProtector.get(list, i))), list.subList(i + 1, i + 4));
                } catch (NumberFormatException e) {
                    0H53 r1 = 04jJ.LIZJ(ILoggerService.class).dl1();
                    if (r1 != null) {
                        r1.LJIIJJI("PluginPropertyKeva", e);
                    }
                }
            }
            if (i == iLIZ) {
                return;
            } else {
                i += 4;
            }
        }
    }

    public /* bridge */ boolean containsKey(Long l) {
        return super.containsKey((Object) l);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof Long) {
            return containsKey((Long) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof List) {
            return containsValue((List<String>) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsValue(List<String> list) {
        return super.containsValue((Object) list);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<Long, List<String>>> entrySet() {
        return getEntries();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof Long) {
            return get((Long) obj);
        }
        return null;
    }

    public /* bridge */ List<String> get(Long l) {
        return (List) super.get((Object) l);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ List<String> get(Object obj) {
        if (obj instanceof Long) {
            return get((Long) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<Long, List<String>>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<Long> getKeys() {
        return super.keySet();
    }

    public final Function1<Map.Entry<Long, List<String>>, Unit> getOnEvictionListener() {
        return this.LL;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof Long) ? obj2 : getOrDefault((Long) obj, (List<String>) obj2);
    }

    public /* bridge */ List<String> getOrDefault(Long l, List<String> list) {
        return (List) super.getOrDefault((Object) l, (Long) list);
    }

    public final /* bridge */ List<String> getOrDefault(Object obj, List<String> list) {
        return !(obj instanceof Long) ? list : getOrDefault((Long) obj, list);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<List<String>> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Long> keySet() {
        return getKeys();
    }

    public final void registerOnEvictionListener(Function1<? super Map.Entry<Long, List<String>>, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof Long) {
            return remove((Long) obj);
        }
        return null;
    }

    public /* bridge */ List<String> remove(Long l) {
        return (List) super.remove((Object) l);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ List<String> remove(Object obj) {
        if (obj instanceof Long) {
            return remove((Long) obj);
        }
        return null;
    }

    public /* bridge */ boolean remove(Long l, List<String> list) {
        return super.remove((Object) l, (Object) list);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof Long) && (obj2 instanceof List)) {
            return remove((Long) obj, (List<String>) obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<Long, List<? extends String>> entry) {
        if (size() <= 30) {
            return false;
        }
        Function1<? super Map.Entry<Long, List<String>>, Unit> function1 = this.LL;
        if (function1 == null) {
            return true;
        }
        function1.invoke(entry);
        return true;
    }

    public final void setOnEvictionListener(Function1<? super Map.Entry<Long, List<String>>, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    public final List<String> toList() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<Long, List<String>> entry : entrySet()) {
            arrayList.add(String.valueOf(entry.getKey().longValue()));
            Iterator<T> it2 = entry.getValue().iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
        return arrayList;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<List<String>> values() {
        return getValues();
    }
}
