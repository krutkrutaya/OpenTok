package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0Pes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68180Pes {
    public static 07bu LIZ = null;
    public static JediViewModel LIZIZ = null;
    public static AssemViewModel LIZJ = null;
    public static 1SU7 LIZLLL = null;
    public static final 07bu LJ = null;
    public static int LJFF = -1;

    public static String LIZ(1SU7 r3) {
        if (r3 == null) {
            return "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("idx");
        sbLIZ.append(r3.getStartIndex());
        sbLIZ.append("@");
        sbLIZ.append(System.identityHashCode(r3));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(1SU7 r5) {
        boolean z = LIZLLL == r5;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MemoryStation.release requested=");
            sbLIZ.append(LIZ(r5));
            sbLIZ.append(" current=");
            sbLIZ.append(LIZ(LIZLLL));
            sbLIZ.append(" applied=");
            sbLIZ.append(z);
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", 02y4.LIZIZ(sbLIZ));
        }
        if (z) {
            LIZLLL = null;
        }
    }
}
