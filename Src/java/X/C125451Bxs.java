package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.1Bxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125451Bxs extends C125461Bxt<Long> {
    public final int LIZJ;
    public final long LIZLLL;
    public int LJ;
    public int LJFF;

    public C125451Bxs(int i, long j) {
        super(i);
        this.LIZJ = i;
        this.LIZLLL = j;
    }

    public final void LIZIZ(long j) {
        ((ArrayList) this.LIZIZ).add(Long.valueOf(j));
        if (j > this.LIZLLL) {
            this.LJ++;
        } else {
            this.LJFF++;
        }
        if (((ArrayList) this.LIZIZ).size() > this.LIZJ) {
            if (((Number) ListProtector.get(this.LIZIZ, 0)).longValue() > this.LIZLLL) {
                this.LJ--;
            } else {
                this.LJFF--;
            }
            ListProtector.remove(this.LIZIZ, 0);
        }
        Map map = 0ANd.LIZ;
    }

    public final void LIZJ() {
        ((ArrayList) this.LIZIZ).clear();
        this.LJ = 0;
        this.LJFF = 0;
        Map map = 0ANd.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("largeCount = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lowerCount = ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", size=");
        sbLIZ.append(((ArrayList) this.LIZIZ).size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
