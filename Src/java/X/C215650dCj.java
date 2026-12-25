package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215650dCj {
    public final C0dD8 LIZ;
    public final String LIZIZ;
    public final C160360bDg LIZJ;
    public final TemplateConsumeCoreParam LIZLLL;

    public C215650dCj(C0dD8 c0dD8, String str, C160360bDg c160360bDg) {
        this.LIZ = c0dD8;
        this.LIZIZ = str;
        this.LIZJ = c160360bDg;
        this.LIZLLL = new TemplateConsumeCoreParam(c0dD8.LIZ, 0Hro.UGC_TEMPLATE, 19U4.LJJI);
    }

    public final CreativeInfo LIZ() {
        CreativeInfo creativeInfo = this.LIZ.LJII;
        if (creativeInfo != null) {
            return creativeInfo;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final CreativeModel LIZIZ() {
        CreativeModel creativeModel = this.LIZ.LJIIIIZZ;
        if (creativeModel != null) {
            return creativeModel;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215650dCj)) {
            return false;
        }
        C215650dCj c215650dCj = (C215650dCj) obj;
        return Intrinsics.LJI(this.LIZ, c215650dCj.LIZ) && Intrinsics.LJI(this.LIZIZ, c215650dCj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c215650dCj.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C160360bDg c160360bDg = this.LIZJ;
        return iHashCode + (c160360bDg == null ? 0 : c160360bDg.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteUnifiedApplyContext(input=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
