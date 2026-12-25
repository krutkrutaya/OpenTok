package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.01qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC454701qx<V, O> implements C010V<V, O> {
    public final List<C301901Hr<V>> LIZ;

    public AbstractC454701qx(List<C301901Hr<V>> list) {
        this.LIZ = list;
    }

    @Override // X.C010V
    public final boolean LIZIZ() {
        return this.LIZ.isEmpty() || (this.LIZ.size() == 1 && ((C301901Hr) ListProtector.get(this.LIZ, 0)).LIZJ());
    }

    @Override // X.C010V
    public final List<C301901Hr<V>> LIZJ() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.LIZ.isEmpty()) {
            sb.append("values=");
            sb.append(Arrays.toString(this.LIZ.toArray()));
        }
        return sb.toString();
    }
}
