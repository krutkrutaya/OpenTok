package X;

import java.util.Map;
import java.util.function.Consumer;

/* renamed from: X.0nUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62430nUy<T> implements Consumer {
    public final /* synthetic */ Map<String, Integer> LL;

    public C62430nUy(Map<String, Integer> map) {
        this.LL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        this.LL.put(entry.getKey(), entry.getValue());
    }
}
