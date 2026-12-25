package X;

import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214870d9j {
    public final NLETemplateModel LIZ;
    public final List<0Z89> LIZIZ;
    public final TemplateConsumeCoreParam LIZJ;
    public final CreativeModel LIZLLL;
    public final String LJ;
    public final Intent LJFF;

    public C214870d9j(NLETemplateModel nLETemplateModel, List<0Z89> list, TemplateConsumeCoreParam templateConsumeCoreParam, CreativeModel creativeModel, String str, Intent intent) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = list;
        this.LIZJ = templateConsumeCoreParam;
        this.LIZLLL = creativeModel;
        this.LJ = str;
        this.LJFF = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214870d9j)) {
            return false;
        }
        C214870d9j c214870d9j = (C214870d9j) obj;
        return Intrinsics.LJI(this.LIZ, c214870d9j.LIZ) && Intrinsics.LJI(this.LIZIZ, c214870d9j.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214870d9j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214870d9j.LIZLLL) && Intrinsics.LJI(this.LJ, c214870d9j.LJ) && Intrinsics.LJI(this.LJFF, c214870d9j.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Intent intent = this.LJFF;
        return iHashCode2 + (intent != null ? intent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FinalizeTemplateIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicResps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coreParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startIntent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
