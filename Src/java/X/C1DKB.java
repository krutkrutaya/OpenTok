package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.data.EventModel;
import com.tiktok.raven.data.Features;
import com.tiktok.raven.data.RavenEvent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKB {
    public final String LIZ;
    public C1DKS LIZIZ;
    public final C1DKE LIZJ;
    public BaseComponentData LIZLLL;
    public Map<String, EventModel> LJ;
    public List<RavenEvent> LJFF;
    public Features LJI;

    public C1DKB(String str, C1DKS c1dks, C1DKE c1dke, BaseComponentData baseComponentData, Map<String, EventModel> map, List<RavenEvent> list, Features features) {
        this.LIZ = str;
        this.LIZIZ = c1dks;
        this.LIZJ = c1dke;
        this.LIZLLL = baseComponentData;
        this.LJ = map;
        this.LJFF = list;
        this.LJI = features;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1DKB)) {
            return false;
        }
        C1DKB c1dkb = (C1DKB) obj;
        if (!Intrinsics.LJI(this.LIZ, c1dkb.LIZ) || !Intrinsics.LJI(this.LIZIZ, c1dkb.LIZIZ) || !Intrinsics.LJI(this.LJ, c1dkb.LJ)) {
            return false;
        }
        BaseComponentData baseComponentData = this.LIZLLL;
        return (baseComponentData != null && baseComponentData.areContentsTheSame(c1dkb.LIZLLL)) || (this.LIZLLL == null && c1dkb.LIZLLL == null);
    }

    public final int hashCode() {
        int iHashCode = (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
        Map<String, EventModel> map = this.LJ;
        int iHashCode2 = iHashCode + (map != null ? map.hashCode() : 0);
        List<RavenEvent> list = this.LJFF;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenComponentModel(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nodeType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", events=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dynamicEvents=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", features=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
