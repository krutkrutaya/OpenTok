package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1338812zl {
    public final boolean LIZ;
    public final SchemaParserData LIZIZ;
    public final MinisMetaResp LIZJ;

    public C1338812zl(boolean z, SchemaParserData schemaParserData, MinisMetaResp minisMetaResp) {
        this.LIZ = z;
        this.LIZIZ = schemaParserData;
        this.LIZJ = minisMetaResp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1338812zl)) {
            return false;
        }
        C1338812zl c1338812zl = (C1338812zl) obj;
        return this.LIZ == c1338812zl.LIZ && Intrinsics.LJI(this.LIZIZ, c1338812zl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1338812zl.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        SchemaParserData schemaParserData = this.LIZIZ;
        int iHashCode = (iT2 + (schemaParserData == null ? 0 : schemaParserData.hashCode())) * 31;
        MinisMetaResp minisMetaResp = this.LIZJ;
        return iHashCode + (minisMetaResp != null ? minisMetaResp.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeferredReportTrackingSnapshot(isInstanceScoped=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schemaData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", metaData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
