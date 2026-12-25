package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230530wsH extends AbstractC230540wsI {
    public final Effect LIZ;
    public final String LIZIZ;
    public final 0cLf LIZJ;

    public C230530wsH(Effect effect, String str, 0cLf r3) {
        this.LIZ = effect;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230530wsH)) {
            return false;
        }
        C230530wsH c230530wsH = (C230530wsH) obj;
        return Intrinsics.LJI(this.LIZ, c230530wsH.LIZ) && Intrinsics.LJI(this.LIZIZ, c230530wsH.LIZIZ) && this.LIZJ == c230530wsH.LIZJ;
    }

    public final int hashCode() {
        Effect effect = this.LIZ;
        int iHashCode = (((effect == null ? 0 : effect.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        0cLf r0 = this.LIZJ;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenTrending(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
