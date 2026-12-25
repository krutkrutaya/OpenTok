package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1334612xv {
    public final SchemaParserData LIZ;
    public final MinisMetaResp LIZIZ;

    public C1334612xv(SchemaParserData schemaParserData, MinisMetaResp minisMetaResp) {
        this.LIZ = schemaParserData;
        this.LIZIZ = minisMetaResp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1334612xv)) {
            return false;
        }
        C1334612xv c1334612xv = (C1334612xv) obj;
        return Intrinsics.LJI(this.LIZ, c1334612xv.LIZ) && Intrinsics.LJI(this.LIZIZ, c1334612xv.LIZIZ);
    }

    public final int hashCode() {
        SchemaParserData schemaParserData = this.LIZ;
        int iHashCode = (schemaParserData == null ? 0 : schemaParserData.hashCode()) * 31;
        MinisMetaResp minisMetaResp = this.LIZIZ;
        return iHashCode + (minisMetaResp != null ? minisMetaResp.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchemaResolveResult(schemaData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metaResp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
