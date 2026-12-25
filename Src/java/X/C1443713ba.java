package X;

import android.os.Bundle;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1443713ba implements IEvent {
    public final Bundle LIZ;
    public final Integer LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, Object> LIZLLL;
    public final boolean LJ;

    public C1443713ba() {
        throw null;
    }

    public C1443713ba(Bundle bundle, Integer num, Map map, Map map2) {
        this.LIZ = bundle;
        this.LIZIZ = num;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1443713ba)) {
            return false;
        }
        C1443713ba c1443713ba = (C1443713ba) obj;
        return Intrinsics.LJI(this.LIZ, c1443713ba.LIZ) && Intrinsics.LJI(this.LIZIZ, c1443713ba.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1443713ba.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1443713ba.LIZLLL) && this.LJ == c1443713ba.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        Map<String, Object> map = this.LIZLLL;
        return ((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenMultiVideoInnerFlowEvent(toDetailBundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadMoreConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isGeneralization=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
