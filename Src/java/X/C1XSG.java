package X;

import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XsG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsG {
    public final CompileLevel LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;

    public /* synthetic */ C1XsG(CompileLevel compileLevel) {
        this(compileLevel, "", false, 02y9.LJII(), null);
    }

    public C1XsG(CompileLevel compileLevel, String str, boolean z, Map<String, String> map, String str2) {
        this.LIZ = compileLevel;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = map;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XsG)) {
            return false;
        }
        C1XsG c1XsG = (C1XsG) obj;
        return this.LIZ == c1XsG.LIZ && Intrinsics.LJI(this.LIZIZ, c1XsG.LIZIZ) && this.LIZJ == c1XsG.LIZJ && Intrinsics.LJI(this.LIZLLL, c1XsG.LIZLLL) && Intrinsics.LJI(this.LJ, c1XsG.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompileParams(compileLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceFilePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", removeSourceMetadata=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metaData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nleModel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
