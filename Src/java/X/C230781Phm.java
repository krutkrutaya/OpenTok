package X;

import java.util.Map;
import java.util.Objects;

/* renamed from: X.1Phm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230781Phm extends 0GNX<Map.Entry<Object, Object>> {
    public final 0GNX LL;
    public Object LLJJIJI = null;
    public 0GNX LLJJIJIIJIL = C230801Pho.LLJJJ;

    public C230781Phm(AbstractC231041PiC abstractC231041PiC) {
        this.LL = abstractC231041PiC.LLJJJIL.entrySet().iterator();
    }

    public final boolean hasNext() {
        return this.LLJJIJIIJIL.hasNext() || this.LL.hasNext();
    }

    public final Object next() {
        if (!this.LLJJIJIIJIL.hasNext()) {
            Map.Entry entry = (Map.Entry) this.LL.next();
            this.LLJJIJI = entry.getKey();
            this.LLJJIJIIJIL = ((0GNO) entry.getValue()).iterator();
        }
        Object obj = this.LLJJIJI;
        Objects.requireNonNull(obj);
        return new C230771Phl(obj, this.LLJJIJIIJIL.next());
    }
}
