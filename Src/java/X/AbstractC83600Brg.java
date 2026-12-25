package X;

import X.InterfaceC89410C2n;
import org.json.JSONObject;

/* renamed from: X.0Brg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC83600Brg<Output extends InterfaceC89410C2n> implements InterfaceC83360BrI {
    public final C0C33 LIZ;
    public final C0C3X LIZIZ;

    public AbstractC83600Brg(C0C33 c0c33, C0C3X c0c3x) {
        this.LIZ = c0c33;
        this.LIZIZ = c0c3x;
    }

    public static /* synthetic */ void LJIIIIZZ(AbstractC83600Brg abstractC83600Brg) {
        0IKo r0 = abstractC83600Brg.LIZ.LIZJ;
        abstractC83600Brg.LJII(r0 != null ? Long.valueOf(r0.LIZJ) : null);
    }

    @Override // X.InterfaceC83360BrI
    public boolean LIZIZ(C0C33 c0c33) {
        return LIZ(c0c33);
    }

    public abstract JSONObject LIZJ();

    public JSONObject LIZLLL() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJFF(long r20) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC83600Brg.LJFF(long):int");
    }

    public final boolean LJI() {
        Long l = this.LIZIZ.LJIIIIZZ;
        if (l != null) {
            return System.currentTimeMillis() < l.longValue();
        }
        Long l2 = this.LIZIZ.LJIIJ;
        if (l2 != null) {
            return System.currentTimeMillis() < l2.longValue() + 180000;
        }
        return true;
    }

    public final void LJII(Long l) {
        Long l2 = this.LIZIZ.LJIIIIZZ;
        if ((l2 == null || l2.longValue() != Long.MAX_VALUE) && l != null) {
            l.longValue();
            if (l.longValue() <= 0) {
                C0C3X c0c3x = this.LIZIZ;
                Long lValueOf = c0c3x.LJIIIIZZ;
                if (lValueOf == null) {
                    lValueOf = Long.valueOf(System.currentTimeMillis());
                }
                c0c3x.LJFF(lValueOf);
                return;
            }
            if (l.longValue() == Long.MAX_VALUE) {
                this.LIZIZ.LJFF(Long.MAX_VALUE);
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() + l.longValue();
            long j = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : Long.MAX_VALUE;
            C0C3X c0c3x2 = this.LIZIZ;
            Long l3 = c0c3x2.LJIIIIZZ;
            long jLongValue = l3 != null ? l3.longValue() : 0L;
            if (jLongValue >= j) {
                j = jLongValue;
            }
            c0c3x2.LJFF(Long.valueOf(j));
        }
    }
}
