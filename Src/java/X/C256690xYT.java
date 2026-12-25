package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xYT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256690xYT extends AbstractC256740xYY {
    public final List<Effect> LIZ;
    public final Effect LIZIZ;

    public C256690xYT(Effect effect, List list) {
        this.LIZ = list;
        this.LIZIZ = effect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256690xYT)) {
            return false;
        }
        C256690xYT c256690xYT = (C256690xYT) obj;
        return Intrinsics.LJI(this.LIZ, c256690xYT.LIZ) && Intrinsics.LJI(this.LIZIZ, c256690xYT.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Effect effect = this.LIZIZ;
        return iHashCode + (effect == null ? 0 : effect.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(allCategoryEffects=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultDuetLayout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
