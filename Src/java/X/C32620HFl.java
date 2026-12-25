package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C32620HFl {
    public final long LIZ;
    public final List<09A0> LIZIZ = new ArrayList();
    public final List<1dzm> LIZJ = new ArrayList();

    public C32620HFl(long j) {
        this.LIZ = j;
    }

    public final C32630HFm LIZ() {
        if (this.LIZ >= 0) {
            return new C32630HFm(this);
        }
        throw new IllegalArgumentException("bizId < 0");
    }
}
