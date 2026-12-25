package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0u5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5O {
    public final Source LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final List<1FR2> LJII;
    public final List<IAIGCWorkflowPlugin> LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final 038Y<JSONObject, String, Map<String, ? extends Object>, Unit> LJIIJJI;

    public C0u5O() {
        throw null;
    }

    public C0u5O(Source source, String str, String str2, String str3, String str4, boolean z, List list, List list2, Function0 function0, 038Y r12, int i) {
        str4 = (i & 16) != 0 ? null : str4;
        z = (i & 64) != 0 ? false : z;
        list = (i & 128) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 256) != 0 ? 03FD.INSTANCE : list2;
        function0 = (i & 512) != 0 ? null : function0;
        r12 = (i & 2048) != 0 ? null : r12;
        this.LIZ = source;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = null;
        this.LJI = z;
        this.LJII = list;
        this.LJIIIIZZ = list2;
        this.LJIIIZ = function0;
        this.LJIIJ = null;
        this.LJIIJJI = r12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u5O)) {
            return false;
        }
        C0u5O c0u5O = (C0u5O) obj;
        return this.LIZ == c0u5O.LIZ && Intrinsics.LJI(this.LIZIZ, c0u5O.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u5O.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0u5O.LIZLLL) && Intrinsics.LJI(this.LJ, c0u5O.LJ) && Intrinsics.LJI(this.LJFF, c0u5O.LJFF) && this.LJI == c0u5O.LJI && Intrinsics.LJI(this.LJII, c0u5O.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0u5O.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0u5O.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0u5O.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c0u5O.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Function0<Boolean> function0 = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Map<String, String> map = this.LJIIJ;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        038Y<JSONObject, String, Map<String, ? extends Object>, Unit> r0 = this.LJIIJJI;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "WorkflowConfig(source=" + this.LIZ + ", businessScene=" + this.LIZIZ + ", jobType=" + this.LIZJ + ", remixJobType=" + this.LIZLLL + ", remixMdpJobType=" + this.LJ + ", algoReqKey=" + this.LJFF + ", newAIGCArchFramework=" + this.LJI + ", customNodesRegister=" + this.LJII + ", customPluginRegister=" + this.LJIIIIZZ + ", workflowMobEnabled=" + this.LJIIIZ + ", nodeToTaskTypeMap=" + this.LJIIJ + ", appendSubtaskEndExtras=" + this.LJIIJJI + ')';
    }
}
