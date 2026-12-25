package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346971TJf extends AbstractC347011TJj {
    public static final C347021TJk LJFF = new C1TJT() { // from class: X.1TJk
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            return new C346971TJf(c1tjz.LIZLLL, c1tjz.LIZJ, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "edit_streak_pet_fe_data";
        }
    };
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;

    public C346971TJf(String str, String str2, Map<String, ? extends Object> map) {
        super("edit_streak_pet_fe_data", map);
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = map;
    }

    @Override // X.AbstractC347011TJj
    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346971TJf)) {
            return false;
        }
        C346971TJf c346971TJf = (C346971TJf) obj;
        return Intrinsics.LJI(this.LIZJ, c346971TJf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c346971TJf.LIZLLL) && Intrinsics.LJI(this.LJ, c346971TJf.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditStreakPetFeData(uuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", convId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
