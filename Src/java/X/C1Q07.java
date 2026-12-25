package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1Q07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q07 implements C1Q06<String> {
    public final List<String> LIZ;

    public C1Q07(List<String> list) {
        this.LIZ = list;
    }

    @Override // X.C1Q06
    public final int I3() {
        return this.LIZ.size();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.lang.String] */
    @Override // X.C1Q06
    public final String getItem(int i) {
        return (i < 0 || i >= this.LIZ.size()) ? "" : ListProtector.get(this.LIZ, i);
    }
}
