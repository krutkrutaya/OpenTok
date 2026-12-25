package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.jvm.internal.Intrinsics;

@C0GJB(with = 1U6w.class)
/* renamed from: X.0K1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54240K1r extends AbstractC54230K1q implements Map<String, AbstractC54230K1q>, 02yh {
    public static final 1U78 Companion = new 1U78();
    public final Map<String, AbstractC54230K1q> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C54240K1r(Map<String, ? extends AbstractC54230K1q> map) {
        this.LL = map;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q compute(String str, BiFunction<? super String, ? super AbstractC54230K1q, ? extends AbstractC54230K1q> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q computeIfAbsent(String str, Function<? super String, ? extends AbstractC54230K1q> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q computeIfPresent(String str, BiFunction<? super String, ? super AbstractC54230K1q, ? extends AbstractC54230K1q> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return this.LL.containsKey(obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj instanceof AbstractC54230K1q) {
            return this.LL.containsValue(obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, AbstractC54230K1q>> entrySet() {
        return this.LL.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return Intrinsics.LJI(this.LL, obj);
    }

    @Override // java.util.Map
    public final AbstractC54230K1q get(Object obj) {
        if (obj instanceof String) {
            return this.LL.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.LL.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q merge(String str, AbstractC54230K1q abstractC54230K1q, BiFunction<? super AbstractC54230K1q, ? super AbstractC54230K1q, ? extends AbstractC54230K1q> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q put(String str, AbstractC54230K1q abstractC54230K1q) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends AbstractC54230K1q> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q putIfAbsent(String str, AbstractC54230K1q abstractC54230K1q) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final AbstractC54230K1q remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ AbstractC54230K1q replace(String str, AbstractC54230K1q abstractC54230K1q) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, AbstractC54230K1q abstractC54230K1q, AbstractC54230K1q abstractC54230K1q2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super AbstractC54230K1q, ? extends AbstractC54230K1q> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.LL.size();
    }

    public final String toString() {
        return 03SI.LJJLIIIJLJLI(this.LL.entrySet(), ",", "{", "}", 0, (CharSequence) null, new 0YCk(), 24);
    }

    @Override // java.util.Map
    public final Collection<AbstractC54230K1q> values() {
        return this.LL.values();
    }
}
