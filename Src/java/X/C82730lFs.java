package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82730lFs<K, V> extends LruCache<K, V> {
    public final Function2<K, V, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C82730lFs(int i, Function2<? super K, ? super V, Unit> function2) {
        super(i);
        this.LIZ = function2;
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, K k, V v, V v2) {
        Function2<K, V, Unit> function2;
        super.entryRemoved(z, k, v, v2);
        if (!z || (function2 = this.LIZ) == null) {
            return;
        }
        function2.invoke(k, v);
    }
}
