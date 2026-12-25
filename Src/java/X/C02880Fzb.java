package X;

import com.bytedance.keva.Keva;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02880Fzb implements C0FzZ, 062U {
    public static final C02880Fzb LL;
    public static final AtomicReference<Map<String, List<String>>> LLJJIJI;
    public static final 03SV LLJJIJIIJIL;

    static {
        C02880Fzb c02880Fzb = new C02880Fzb();
        LL = c02880Fzb;
        LLJJIJI = new AtomicReference<>(02y9.LJII());
        LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        LIZJ();
        04wY.LIZJ.LJJLIIIJJIZ(c02880Fzb);
    }

    public static String LIZIZ() {
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() == 0 || Intrinsics.LJI(strLIZIZ, "-1")) {
            return null;
        }
        return strLIZIZ;
    }

    public static void LIZJ() {
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null) {
            return;
        }
        AtomicReference<Map<String, List<String>>> atomicReference = LLJJIJI;
        Keva keva = (Keva) C02900Fzd.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matched_feature_ids:");
        sbLIZ.append(strLIZIZ);
        atomicReference.set(02y8.LJ(new Pair(strLIZIZ, 03BU.LJLJLLL(keva.getStringArray(02y4.LIZIZ(sbLIZ), new String[0])))));
    }

    public final void Fc0() {
    }

    @Override // X.C0FzZ
    public final boolean LIZ(C0G5F c0g5f) {
        List<String> list;
        String strLIZIZ = LIZIZ();
        return (strLIZIZ == null || (list = LLJJIJI.get().get(strLIZIZ)) == null || !list.contains(c0g5f.getValue())) ? false : true;
    }

    public final void b72() {
        C0G20 c0g20;
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null || (c0g20 = C0G03.LIZ) == null) {
            return;
        }
        040A.LIZLLL(LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C0G21(c0g20, strLIZIZ, null), 3);
    }
}
