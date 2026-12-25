package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.flags.CanvasHistorySubBotFilterConfig;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0OSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40220OSe {
    public static final C40230OSf LIZ(boolean z) {
        return new C40230OSf(null, null, null, Collections.singleton(Integer.valueOf(z ? 0a3B.LIZ : -1)), 7);
    }

    public static final int LIZIZ(1I73 r2) {
        1IC1 r1;
        EnumC40170ORz enumC40170ORz;
        1IC1 r12 = r2.LJ;
        if (r12 instanceof 1IHH) {
            return 2;
        }
        if (!(r12 instanceof 1IC1) || (r1 = r12) == null || (enumC40170ORz = r1.LIZ) == null) {
            return 1;
        }
        int i = 1IH5.LIZ[enumC40170ORz.ordinal()];
        if (i == 1) {
            return 2;
        }
        int i2 = 3;
        if (i != 2) {
            if (i == 3) {
                return 4;
            }
            i2 = 5;
            if (i != 4) {
                return i == 5 ? 6 : 1;
            }
        }
        return i2;
    }

    public static final 1I7l LIZJ(1I7l r8, int i) {
        C40230OSf c40230OSfLIZLLL = LIZLLL(r8.LJ, i);
        return c40230OSfLIZLLL == r8.LJ ? r8 : new 1I7l(r8.LIZ, r8.LIZIZ, r8.LIZJ, r8.LIZLLL, c40230OSfLIZLLL, r8.LJFF, r8.LJI);
    }

    public static final C40230OSf LIZLLL(C40230OSf c40230OSf, int i) {
        if (c40230OSf.LIZJ != null || c40230OSf.LIZLLL != null) {
            return c40230OSf;
        }
        C1CKB c1ckb = c40230OSf.LIZ;
        Map<String, String> map = c40230OSf.LIZIZ;
        C0OXC.LIZ.getClass();
        CanvasHistorySubBotFilterConfig canvasHistorySubBotFilterConfig = (CanvasHistorySubBotFilterConfig) C0OXC.LIZJ.getValue();
        if (canvasHistorySubBotFilterConfig == null) {
            int i2 = 0a3B.LIZ;
            canvasHistorySubBotFilterConfig = new CanvasHistorySubBotFilterConfig((List) null, (Map) null, 3, (DefaultConstructorMarker) null);
        }
        int i3 = 0a3B.LIZ;
        Set setLIZIZ = 0a3B.LIZIZ(canvasHistorySubBotFilterConfig.defaultSubBotTypes);
        Map map2 = canvasHistorySubBotFilterConfig.entranceOverrides;
        Set setLIZIZ2 = 0a3B.LIZIZ(map2 != null ? (List) map2.get(String.valueOf(i)) : null);
        if (!setLIZIZ2.isEmpty()) {
            setLIZIZ = setLIZIZ2;
        } else if (!(!setLIZIZ.isEmpty())) {
            setLIZIZ = 0a3B.LIZIZ;
        }
        if (setLIZIZ.isEmpty()) {
            setLIZIZ = 0a3B.LIZIZ;
        }
        Set set = setLIZIZ;
        if (set.contains(-1)) {
            set = 0a3B.LIZIZ;
        }
        return new C40230OSf(null, c1ckb, map, set, 1);
    }
}
