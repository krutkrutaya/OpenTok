package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346991TJh extends AbstractC347011TJj {
    public static final C347041TJm LJFF = new C1TJT() { // from class: X.1TJm
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            return new C346991TJh(c1tjz.LIZLLL, c1tjz.LIZJ, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "streak_floating_widget_mounted";
        }
    };
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;

    public C346991TJh(String str, String str2, Map<String, ? extends Object> map) {
        super("streak_floating_widget_mounted", map);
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
        if (!(obj instanceof C346991TJh)) {
            return false;
        }
        C346991TJh c346991TJh = (C346991TJh) obj;
        return Intrinsics.LJI(this.LIZJ, c346991TJh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c346991TJh.LIZLLL) && Intrinsics.LJI(this.LJ, c346991TJh.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetMounted(uuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", convId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
