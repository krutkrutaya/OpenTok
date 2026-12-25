package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRD {
    public final String LIZ;
    public final AIGCWorkflowConfig LIZIZ;
    public final Map<String, 0W76> LIZJ;
    public final Map<String, C227631FRt<?, ?, ?, ?>> LIZLLL;
    public final List<C227231FQf> LJ;
    public final String LJFF;
    public final long LJI;
    public final Set<String> LJII;

    public C1FRD() {
        this((String) null, (AIGCWorkflowConfig) null, (Map) null, (Map) null, (List) null, 0L, (Set) null, 255);
    }

    public C1FRD(String str, AIGCWorkflowConfig aIGCWorkflowConfig, Map map, Map map2, List list, long j, Set set, int i) {
        this((i & 1) != 0 ? UUID.randomUUID().toString() : str, (i & 2) != 0 ? null : aIGCWorkflowConfig, (Map<String, ? extends 0W76>) ((i & 4) != 0 ? C754102y9.LJII() : map), (Map<String, ? extends C227631FRt<?, ?, ?, ?>>) ((i & 8) != 0 ? C754102y9.LJII() : map2), (List<C227231FQf>) ((i & 16) != 0 ? 03FD.INSTANCE : list), (String) null, (i & 64) != 0 ? System.currentTimeMillis() : j, (Set<String>) ((i & 128) != 0 ? 03D8.INSTANCE : set));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1FRD(String str, AIGCWorkflowConfig aIGCWorkflowConfig, Map<String, ? extends 0W76> map, Map<String, ? extends C227631FRt<?, ?, ?, ?>> map2, List<C227231FQf> list, String str2, long j, Set<String> set) {
        this.LIZ = str;
        this.LIZIZ = aIGCWorkflowConfig;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = list;
        this.LJFF = str2;
        this.LJI = j;
        this.LJII = set;
    }

    public static C1FRD LIZ(C1FRD c1frd, AIGCWorkflowConfig aIGCWorkflowConfig, Map map, List list, long j, int i) {
        long j2 = j;
        List list2 = list;
        Map map2 = map;
        AIGCWorkflowConfig aIGCWorkflowConfig2 = aIGCWorkflowConfig;
        String str = (i & 1) != 0 ? c1frd.LIZ : null;
        if ((i & 2) != 0) {
            aIGCWorkflowConfig2 = c1frd.LIZIZ;
        }
        Map<String, 0W76> map3 = (i & 4) != 0 ? c1frd.LIZJ : null;
        if ((i & 8) != 0) {
            map2 = c1frd.LIZLLL;
        }
        if ((i & 16) != 0) {
            list2 = c1frd.LJ;
        }
        String str2 = (i & 32) != 0 ? c1frd.LJFF : null;
        if ((i & 64) != 0) {
            j2 = c1frd.LJI;
        }
        Set<String> set = (i & 128) != 0 ? c1frd.LJII : null;
        c1frd.getClass();
        return new C1FRD(str, aIGCWorkflowConfig2, (Map<String, ? extends 0W76>) map3, (Map<String, ? extends C227631FRt<?, ?, ?, ?>>) map2, (List<C227231FQf>) list2, str2, j2, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FRD)) {
            return false;
        }
        C1FRD c1frd = (C1FRD) obj;
        return Intrinsics.LJI(this.LIZ, c1frd.LIZ) && Intrinsics.LJI(this.LIZIZ, c1frd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1frd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1frd.LIZLLL) && Intrinsics.LJI(this.LJ, c1frd.LJ) && Intrinsics.LJI(this.LJFF, c1frd.LJFF) && this.LJI == c1frd.LJI && Intrinsics.LJI(this.LJII, c1frd.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIGCWorkflowConfig aIGCWorkflowConfig = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (aIGCWorkflowConfig == null ? 0 : aIGCWorkflowConfig.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflow(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initArtifacts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nodes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", links=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", nodeNames=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
