package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.logging.Logger;

/* renamed from: X.0HsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49280HsF<K, V> {
    public static final C49320HsJ LJII = new AbstractC49300HsH() { // from class: X.0HsJ
        @Override // X.AbstractC49300HsH
        public final long LIZ() {
            return 0L;
        }
    };
    public final int LIZ = -1;
    public final int LIZIZ = -1;
    public long LIZJ = -1;
    public final long LIZLLL = -1;
    public final long LJ = -1;
    public final long LJFF = -1;
    public final long LJI = -1;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HsJ] */
    static {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0HsF" : C49280HsF.class.getName());
    }

    public final C49360HsN LIZ() {
        if (this.LIZLLL != -1) {
            throw new IllegalStateException("maximumWeight requires weigher");
        }
        if (this.LJI == -1) {
            return new C49360HsN(this);
        }
        throw new IllegalStateException("refreshAfterWrite requires a LoadingCache");
    }

    public final String toString() {
        1PSh r4 = new 1PSh(C49280HsF.class.getSimpleName());
        int i = this.LIZ;
        if (i != -1) {
            r4.LIZ(String.valueOf(i), "initialCapacity");
        }
        int i2 = this.LIZIZ;
        if (i2 != -1) {
            r4.LIZ(String.valueOf(i2), "concurrencyLevel");
        }
        long j = this.LIZJ;
        if (j != -1) {
            r4.LIZ(String.valueOf(j), "maximumSize");
        }
        long j2 = this.LIZLLL;
        if (j2 != -1) {
            r4.LIZ(String.valueOf(j2), "maximumWeight");
        }
        if (this.LJ != -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJ);
            sbLIZ.append("ns");
            r4.LIZ(02y4.LIZIZ(sbLIZ), "expireAfterWrite");
        }
        if (this.LJFF != -1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LJFF);
            sbLIZ2.append("ns");
            r4.LIZ(02y4.LIZIZ(sbLIZ2), "expireAfterAccess");
        }
        return r4.toString();
    }
}
