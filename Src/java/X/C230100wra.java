package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230100wra extends C0eSO {
    public final Effect LIZ;
    public final String LIZIZ;
    public final 0cLj LIZJ;
    public final String LIZLLL;

    public C230100wra(Effect effect, String str, 0cLj r3, String str2) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230100wra)) {
            return false;
        }
        C230100wra c230100wra = (C230100wra) obj;
        return Intrinsics.LJI(this.LIZ, c230100wra.LIZ) && Intrinsics.LJI(this.LIZIZ, c230100wra.LIZIZ) && this.LIZJ == c230100wra.LIZJ && Intrinsics.LJI(this.LIZLLL, c230100wra.LIZLLL);
    }

    public final int hashCode() {
        Effect effect = this.LIZ;
        int iHashCode = (((effect == null ? 0 : effect.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        0cLj r0 = this.LIZJ;
        return ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenTrending(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryPoint=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
