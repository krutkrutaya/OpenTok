package X;

import java.util.Map;

/* renamed from: X.0u7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178150u7b implements Map.Entry<String, 0W76>, 02yh {
    public final String LL;
    public final 0W76 LLJJIJI;

    public C178150u7b(String str, 0W76 r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ String getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ 0W76 getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ 0W76 setValue(0W76 r3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
