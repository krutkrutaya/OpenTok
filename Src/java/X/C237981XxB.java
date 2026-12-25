package X;

import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigLevelStruct;
import java.util.List;

/* renamed from: X.1XxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237981XxB {
    public C238101XxN LIZ = null;
    public 1V1S LIZIZ = null;
    public 1V0H LIZJ = null;
    public C238111XxO LIZLLL = null;
    public C237991XxC LJ = new C237991XxC();
    public C238211XxY LJFF = new C238211XxY();

    public final int[] LIZ(boolean z) {
        CompileConfigLevelStruct compileConfigLevelStruct;
        int[] iArr;
        CompileConfigLevelStruct compileConfigLevelStruct2;
        int[] iArr2;
        0qfu r3 = 0qfu.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("settingResult.highQualityCompileSize = [");
        int[] iArr3 = this.LJ.LJ;
        sbLIZ.append(iArr3 != null ? Integer.valueOf(iArr3[0]) : null);
        sbLIZ.append(", ");
        int[] iArr4 = this.LJ.LJ;
        sbLIZ.append(iArr4 != null ? Integer.valueOf(iArr4[1]) : null);
        sbLIZ.append(']');
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        if (z) {
            1V1S r0 = this.LIZIZ;
            return (r0 == null || (compileConfigLevelStruct2 = r0.LIZLLL) == null || (iArr2 = (int[]) compileConfigLevelStruct2.hd) == null) ? this.LJ.LJ : iArr2;
        }
        1V1S r02 = this.LIZIZ;
        return (r02 == null || (compileConfigLevelStruct = r02.LIZLLL) == null || (iArr = (int[]) compileConfigLevelStruct.default) == null) ? this.LJ.LIZLLL : iArr;
    }

    public final List<1V0G> LIZIZ() {
        1V0H r0 = this.LIZJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }
}
