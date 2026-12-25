package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cWM {
    public final TemplateConsumeCoreParam LIZ;
    public final String LIZIZ;

    public C0cWM(TemplateConsumeCoreParam templateConsumeCoreParam, String str) {
        this.LIZ = templateConsumeCoreParam;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0cWM)) {
            return false;
        }
        C0cWM c0cWM = (C0cWM) obj;
        return Intrinsics.LJI(this.LIZ, c0cWM.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cWM.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefillIn(coreParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nleSummary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
