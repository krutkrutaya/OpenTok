package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedCenterRecallAreaGroup;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108880dpw implements Serializable, 03nj {
    public static final int $stable = 8;
    public final List<PoiFeedCenterRecallAreaGroup> LL;

    public C108880dpw(List<PoiFeedCenterRecallAreaGroup> list) {
        this.LL = list;
    }

    public final C108880dpw copy(List<PoiFeedCenterRecallAreaGroup> list) {
        return new C108880dpw(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108880dpw) && Intrinsics.LJI(this.LL, ((C108880dpw) obj).LL);
    }

    public final List<PoiFeedCenterRecallAreaGroup> getRecallAreaGroup() {
        return this.LL;
    }

    public String getSourceId() {
        return "MapDetailAreaFilterData";
    }

    public int hashCode() {
        List<PoiFeedCenterRecallAreaGroup> list = this.LL;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapDetailAreaFilterData(recallAreaGroup=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
