package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ffx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233471Ffx {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final AIGCCreationModel LIZ;
    public final 0LVP LIZIZ;
    public final Source LIZJ;
    public final CreativeInfo LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final List<AIGCInputItem> LJIIIIZZ;
    public final String LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final Map<String, String> LJIIJJI;
    public boolean LJIIL;
    public Function0<C1FRD> LJIILIIL;

    public C233471Ffx(AIGCCreationModel aIGCCreationModel, 0LVP r2, Source source, CreativeInfo creativeInfo, String str, String str2, String str3, String str4, List<AIGCInputItem> list, String str5, Map<String, String> map, Map<String, String> map2, boolean z, Function0<C1FRD> function0) {
        this.LIZ = aIGCCreationModel;
        this.LIZIZ = r2;
        this.LIZJ = source;
        this.LIZLLL = creativeInfo;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str5;
        this.LJIIJ = map;
        this.LJIIJJI = map2;
        this.LJIIL = z;
        this.LJIILIIL = function0;
    }

    public static C233471Ffx LIZ(C233471Ffx c233471Ffx, List list, String str, Map map, Map map2, int i) {
        Map map3 = map2;
        Map map4 = map;
        String str2 = str;
        List list2 = list;
        AIGCCreationModel aIGCCreationModel = (i & 1) != 0 ? c233471Ffx.LIZ : null;
        0LVP r5 = (i & 2) != 0 ? c233471Ffx.LIZIZ : null;
        Source source = (i & 4) != 0 ? c233471Ffx.LIZJ : null;
        CreativeInfo creativeInfo = (i & 8) != 0 ? c233471Ffx.LIZLLL : null;
        String str3 = (i & 16) != 0 ? c233471Ffx.LJ : null;
        String str4 = (i & 32) != 0 ? c233471Ffx.LJFF : null;
        String str5 = (i & 64) != 0 ? c233471Ffx.LJI : null;
        String str6 = (i & 128) != 0 ? c233471Ffx.LJII : null;
        if ((i & 256) != 0) {
            list2 = c233471Ffx.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str2 = c233471Ffx.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            map4 = c233471Ffx.LJIIJ;
        }
        if ((i & 2048) != 0) {
            map3 = c233471Ffx.LJIIJJI;
        }
        return new C233471Ffx(aIGCCreationModel, r5, source, creativeInfo, str3, str4, str5, str6, list2, str2, map4, map3, (i & 4096) != 0 ? c233471Ffx.LJIIL : false, (i & 8192) != 0 ? c233471Ffx.LJIILIIL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233471Ffx)) {
            return false;
        }
        C233471Ffx c233471Ffx = (C233471Ffx) obj;
        return Intrinsics.LJI(this.LIZ, c233471Ffx.LIZ) && Intrinsics.LJI(this.LIZIZ, c233471Ffx.LIZIZ) && this.LIZJ == c233471Ffx.LIZJ && Intrinsics.LJI(this.LIZLLL, c233471Ffx.LIZLLL) && Intrinsics.LJI(this.LJ, c233471Ffx.LJ) && Intrinsics.LJI(this.LJFF, c233471Ffx.LJFF) && Intrinsics.LJI(this.LJI, c233471Ffx.LJI) && Intrinsics.LJI(this.LJII, c233471Ffx.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c233471Ffx.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c233471Ffx.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c233471Ffx.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c233471Ffx.LJIIJJI) && this.LJIIL == c233471Ffx.LJIIL && Intrinsics.LJI(this.LJIILIIL, c233471Ffx.LJIILIIL);
    }

    public final int hashCode() {
        AIGCCreationModel aIGCCreationModel = this.LIZ;
        int iHashCode = (((((((aIGCCreationModel == null ? 0 : aIGCCreationModel.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        Map<String, String> map = this.LJIIJ;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LJIIJJI;
        int iHashCode4 = (((iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31) + C128000fM.T2(this.LJIIL)) * 31;
        Function0<C1FRD> function0 = this.LJIILIIL;
        return iHashCode4 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        return "AIGCCreateParam(aigcCreationModel=" + this.LIZ + ", aigcBusinessKey=" + this.LIZIZ + ", source=" + this.LIZJ + ", creativeInfo=" + this.LIZLLL + ", traceId=" + this.LJ + ", businessScene=" + this.LJFF + ", jobType=" + this.LJI + ", reqKey=" + this.LJII + ", inputItemList=" + this.LJIIIIZZ + ", promptText=" + this.LJIIIZ + ", businessExtra=" + this.LJIIJ + ", bizExtra=" + this.LJIIJJI + ", useNewArchFramework=" + this.LJIIL + ", workflowBuilder=" + this.LJIILIIL + ')';
    }
}
