package X;

import java.util.Collection;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130130sIj implements C0sJD {
    public final C0sHW LIZ;
    public final C0sJP<C0sHU, C0sHZ> LIZIZ;
    public final 033M LIZJ;
    public final C0sJQ<C0sHX, C0sJ2> LIZLLL;

    public C130130sIj() {
        throw null;
    }

    public C130130sIj(C0sHX c0sHX) {
        C0sHW c0sHW = new C0sHW() { // from class: X.0sHV
            public final int LIZ = 1;

            @Override // X.C0sHW
            public final boolean LIZ(C0sHX c0sHX2) {
                int i;
                if (this.LIZ <= 0) {
                    return true;
                }
                Collection<C0sHU> collectionValues = c0sHX2.LJIIIIZZ.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    for (C0sHU c0sHU : collectionValues) {
                        if (c0sHU.LIZIZ != C0sHR.AUDIENCE && c0sHU.LIZJ == EnumC127370s7t.READY && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                return i >= this.LIZ;
            }
        };
        C0sJP<C0sHU, C0sHZ> c0sJP = new C0sJP<C0sHU, C0sHZ>() { // from class: X.0sHY
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C0sJP
            public final C0sHU LIZ(C0sHU c0sHU, C0sHZ c0sHZ) throws 09uT {
                EnumC127370s7t enumC127370s7t;
                C0sHU c0sHU2 = c0sHU;
                if (Intrinsics.LJI(c0sHZ, C129780sHa.LIZ)) {
                    enumC127370s7t = EnumC127370s7t.IDLE;
                } else if (Intrinsics.LJI(c0sHZ, C129790sHb.LIZ)) {
                    enumC127370s7t = EnumC127370s7t.JOINED;
                } else if (Intrinsics.LJI(c0sHZ, new C0sHZ() { // from class: X.0sHd
                })) {
                    enumC127370s7t = EnumC127370s7t.IDLE;
                } else {
                    if (!Intrinsics.LJI(c0sHZ, C129800sHc.LIZ)) {
                        throw new 09uT();
                    }
                    enumC127370s7t = EnumC127370s7t.READY;
                }
                if (enumC127370s7t == c0sHU2.LIZJ) {
                    return null;
                }
                return new C0sHU(c0sHU2.LIZ, c0sHU2.LIZIZ, enumC127370s7t, c0sHU2.LIZLLL);
            }
        };
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
        this.LIZ = c0sHW;
        this.LIZIZ = c0sJP;
        this.LIZJ = r2;
        this.LIZLLL = new C0sJQ<>(c0sHX, new C0sJB(this), r2);
    }

    @Override // X.C0sJD
    public final boolean LIZ(C0sHX c0sHX) {
        return this.LIZ.LIZ(c0sHX);
    }

    @Override // X.C0sJS
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0sHX getCurrentState() {
        return this.LIZLLL.getCurrentState();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:68:0x020a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0sHX LIZJ(X.C0sHX r18, X.C0sJ2 r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130130sIj.LIZJ(X.0sHX, X.0sJ2):X.0sHX");
    }
}
