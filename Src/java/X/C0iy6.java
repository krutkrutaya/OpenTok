package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iY6 implements C0iJL {
    public final 1TuI LIZ;
    public final C187100iMl LIZIZ;
    public final C0iLT LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final C0iY9 LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0iY6() {
        1TuI r1 = null;
        this(r1, (C187100iMl) r1, (String) r1, (Map) r1, 31);
    }

    public C0iY6(1TuI r2, C187100iMl c187100iMl, C0iLT c0iLT, String str, Map<String, ? extends Object> map) {
        this.LIZ = r2;
        this.LIZIZ = c187100iMl;
        this.LIZJ = c0iLT;
        this.LIZLLL = str;
        this.LJ = map;
        this.LJFF = C0iY9.TEMPLATE;
    }

    public /* synthetic */ C0iY6(1TuI r7, C187100iMl c187100iMl, String str, Map map, int i) {
        this((i & 1) != 0 ? null : r7, (i & 2) != 0 ? new C187100iMl(null) : c187100iMl, (C0iLT) null, (i & 8) != 0 ? "" : str, (Map<String, ? extends Object>) ((i & 16) != 0 ? 02y9.LJII() : map));
    }

    @Override // X.C0iJL
    public final C187100iMl LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0iJL
    public final C0iJL LIZIZ(C0iLT c0iLT) {
        return C0iY7.LIZ(this, c0iLT);
    }

    @Override // X.C0iJL
    public final Map<String, Object> LIZJ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iY6)) {
            return false;
        }
        C0iY6 c0iY6 = (C0iY6) obj;
        return Intrinsics.LJI(this.LIZ, c0iY6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iY6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0iY6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0iY6.LIZLLL) && Intrinsics.LJI(this.LJ, c0iY6.LJ);
    }

    @Override // X.C0iJL
    public final 1TuI getCreateSource() {
        return this.LIZ;
    }

    @Override // X.C0iJL
    public final C0iLT getEditInfo() {
        return this.LIZJ;
    }

    @Override // X.C0iJL
    public final String getTemplateId() {
        return this.LIZLLL;
    }

    @Override // X.C0iJL
    public final C0iY9 getType() {
        return this.LJFF;
    }

    public final int hashCode() {
        1TuI r0 = this.LIZ;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        C0iLT c0iLT = this.LIZJ;
        return ((((iHashCode + (c0iLT != null ? c0iLT.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template(createSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", flowInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", editInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", templateTrackingParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
