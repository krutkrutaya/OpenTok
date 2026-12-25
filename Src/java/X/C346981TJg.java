package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346981TJg extends AbstractC347011TJj {
    public static final C347031TJl LJFF = new C1TJT() { // from class: X.1TJl
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            return new C346981TJg(c1tjz.LIZLLL, c1tjz.LIZJ, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "streak_floating_widget_hidden_finished";
        }
    };
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;

    public C346981TJg(String str, String str2, Map<String, ? extends Object> map) {
        super("streak_floating_widget_hidden_finished", map);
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
        if (!(obj instanceof C346981TJg)) {
            return false;
        }
        C346981TJg c346981TJg = (C346981TJg) obj;
        return Intrinsics.LJI(this.LIZJ, c346981TJg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c346981TJg.LIZLLL) && Intrinsics.LJI(this.LJ, c346981TJg.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetHiddenFinished(uuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", convId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
