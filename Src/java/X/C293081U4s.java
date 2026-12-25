package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;

@0GJB
/* renamed from: X.1U4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293081U4s {
    public static final C293091U4t Companion = new Object() { // from class: X.1U4t
        public final 092n<C293081U4s> serializer() {
            return C1U7N.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LJFF = {null, null, null, null, 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(19))};
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<List<C293081U4s>> LJ;

    public C293081U4s() {
        03FD r1 = 03FD.INSTANCE;
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = "";
        this.LIZLLL = "";
        this.LJ = r1;
    }

    public C293081U4s(int i, String str, String str2, String str3, String str4, List list) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7N.LIZ.getDescriptor());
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
            this.LIZJ = "";
        } else {
            this.LIZJ = str3;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = "";
        } else {
            this.LIZLLL = str4;
        }
        if ((i & 16) == 0) {
            this.LJ = 03FD.INSTANCE;
        } else {
            this.LJ = list;
        }
    }
}
