package X;

import com.ss.android.ugc.aweme.api.ICommonLogger;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226691FOd extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226691FOd(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        0M1p r0 = 0M1p.LIZ;
        String str = this.LL;
        r0.getClass();
        boolean z = false;
        if (0M1p.LJJ(str)) {
            0M1p.LJFF(str);
            C226711FOf c226711FOfLJIIIIZZ = 0M1t.LJIIIIZZ();
            synchronized (0M1p.LIZIZ) {
                LinkedHashMap linkedHashMap = 0M1p.LJI;
                C226721FOg c226721FOg = (C226721FOg) linkedHashMap.get(str);
                if (c226721FOg != null) {
                    C222771F9b c222771F9bLIZIZ = C226701FOe.LIZIZ(c226721FOg.LJIL, c226721FOg.LIZ, c226721FOg.LIZIZ, c226721FOg.LJJ, c226711FOfLJIIIIZZ);
                    boolean z2 = c226721FOg.LJIILIIL;
                    Integer num = c222771F9bLIZIZ.LIZ;
                    if (z2 || num == null || num.intValue() != 0) {
                        c226721FOg = null;
                    } else {
                        linkedHashMap.remove(str);
                        0M1p.LJIIZILJ.remove(str);
                        c226721FOg.LIZ(c222771F9bLIZIZ);
                        c226721FOg.LJIJJLI = true;
                    }
                    if (c226721FOg == null) {
                        z = true;
                    } else if (0M1p.LJIJJLI(c226721FOg.LIZ) && 0M1p.LJIJ()) {
                        try {
                            ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("skip_t5 page_id=");
                            sbLIZ.append(c226721FOg.LIZ);
                            sbLIZ.append(" page_instance_id=");
                            sbLIZ.append(str);
                            sbLIZ.append(" is_stable=");
                            sbLIZ.append(c226721FOg.LJJI);
                            sbLIZ.append(" change_reason=");
                            sbLIZ.append(c226721FOg.LJJIFFI);
                            sbLIZ.append(" report_unstable_t5_event=0");
                            C753602y4.LIZIZ(sbLIZ);
                            iCommonLoggerLIZ.d();
                        } catch (Throwable th) {
                            0M1p.LJJJJLL(th);
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
