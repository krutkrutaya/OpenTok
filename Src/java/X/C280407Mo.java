package X;

import java.util.Objects;

/* renamed from: X.07Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C280407Mo {
    public final int LIZ;
    public final int LIZIZ = 0;
    public final 0aym LIZJ;
    public final 0ayl LIZLLL;
    public C279207Mc LJ;

    public C280407Mo(int i, 0aym r3, 0ayl r4) {
        this.LIZ = i;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C280407Mo.class != obj.getClass()) {
            return false;
        }
        C280407Mo c280407Mo = (C280407Mo) obj;
        return this.LIZ == c280407Mo.LIZ && this.LIZIZ == c280407Mo.LIZIZ && Objects.equals(this.LIZJ, c280407Mo.LIZJ) && Objects.equals(this.LIZLLL, c280407Mo.LIZLLL);
    }
}
