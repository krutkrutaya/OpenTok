package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214780d9a {
    public final NLETemplateModel LIZ;
    public final TemplateConsumeCoreParam LIZIZ;
    public final List<C0d9C> LIZJ;
    public final CreativeModel LIZLLL;
    public final CreativeInfo LJ;
    public final String LJFF;

    public C214780d9a(NLETemplateModel nLETemplateModel, TemplateConsumeCoreParam templateConsumeCoreParam, List<C0d9C> list, CreativeModel creativeModel, CreativeInfo creativeInfo, String str) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = templateConsumeCoreParam;
        this.LIZJ = list;
        this.LIZLLL = creativeModel;
        this.LJ = creativeInfo;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214780d9a)) {
            return false;
        }
        C214780d9a c214780d9a = (C214780d9a) obj;
        return Intrinsics.LJI(this.LIZ, c214780d9a.LIZ) && Intrinsics.LJI(this.LIZIZ, c214780d9a.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214780d9a.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214780d9a.LIZLLL) && Intrinsics.LJI(this.LJ, c214780d9a.LJ) && Intrinsics.LJI(this.LJFF, c214780d9a.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssembleTemplateIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coreParam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
