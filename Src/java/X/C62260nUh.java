package X;

import com.bytedance.pipo.stellar.base.model.CardDO;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62260nUh {
    public final List<CardDO> LIZ;

    public C62260nUh(List<CardDO> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C62260nUh) && Intrinsics.LJI(this.LIZ, ((C62260nUh) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PIPOStellarHeaderVO(cards=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
