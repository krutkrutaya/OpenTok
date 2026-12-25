package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;

@0GJB
/* renamed from: X.1U4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293101U4u {
    public static final C293071U4r Companion = new Object() { // from class: X.1U4r
        public final 092n<C293101U4u> serializer() {
            return C1U7J.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LJII;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C293081U4s> LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final List<C293121U4w> LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1U4r] */
    static {
        02yg r3 = 02yg.PUBLICATION;
        LJII = new 02zH[]{null, null, null, 02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(8)), 02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(9)), 02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(10)), 02zF.LIZIZ(r3, new AObjectS67S0000000_41_I1(11))};
    }

    public C293101U4u() {
        03FD r1 = 03FD.INSTANCE;
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = null;
        this.LIZLLL = r1;
        this.LJ = r1;
        this.LJFF = r1;
        this.LJI = r1;
    }

    public C293101U4u(int i, String str, String str2, String str3, List list, List list2, List list3, List list4) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7J.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = "";
        } else {
            this.LIZ = str;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = "";
        } else {
            this.LIZIZ = str2;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = str3;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = 03FD.INSTANCE;
        } else {
            this.LIZLLL = list;
        }
        if ((i & 16) == 0) {
            this.LJ = 03FD.INSTANCE;
        } else {
            this.LJ = list2;
        }
        if ((i & 32) == 0) {
            this.LJFF = 03FD.INSTANCE;
        } else {
            this.LJFF = list3;
        }
        if ((i & 64) == 0) {
            this.LJI = 03FD.INSTANCE;
        } else {
            this.LJI = list4;
        }
    }
}
