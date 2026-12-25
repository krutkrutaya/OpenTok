package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJX extends AbstractC347011TJj {
    public static final C1TJY LJ = new C1TJT() { // from class: X.1TJY
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            return new C1TJX(c1tjz.LIZJ, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "im_streak_pet_logger";
        }
    };
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C1TJX(String str, Map<String, ? extends Object> map) {
        super("im_streak_pet_logger", map);
        this.LIZJ = str;
        this.LIZLLL = map;
    }

    @Override // X.AbstractC347011TJj
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TJX)) {
            return false;
        }
        C1TJX c1tjx = (C1TJX) obj;
        return Intrinsics.LJI(this.LIZJ, c1tjx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tjx.LIZLLL);
    }

    public final int hashCode() {
        return (this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImStreakPetLogger(convId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
