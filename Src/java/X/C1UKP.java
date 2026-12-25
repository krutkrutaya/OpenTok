package X;

import java.util.Iterator;
import kotlin.sequences.Sequence;

/* renamed from: X.1UKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKP<T> implements Sequence<T>, 07J6<T> {
    public final Sequence<T> LIZ;
    public final int LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1UKP(Sequence<? extends T> sequence, int i) {
        this.LIZ = sequence;
        this.LIZIZ = i;
        if (i >= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count must be non-negative, but was ");
        sbLIZ.append(i);
        sbLIZ.append('.');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final Sequence<T> LIZ(int i) {
        int i2 = this.LIZIZ;
        int i3 = i2 + i;
        return i3 < 0 ? new 0Hu2(this, i) : new C1UKQ(this.LIZ, i2, i3);
    }

    public final Sequence<T> LIZIZ(int i) {
        int i2 = this.LIZIZ + i;
        return i2 < 0 ? new C1UKP(this, i) : new C1UKP(this.LIZ, i2);
    }

    public final Iterator<T> iterator() {
        return new C1VVC(this, 12);
    }
}
