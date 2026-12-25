package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02400Fxf extends 02zD implements Function1<0AVU, Unit> {
    public C02400Fxf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0AVU r11 = (0AVU) obj;
        if (r11.LIZIZ) {
            079B.LIZ("ShopMainGeckoMonitor loadSuccess");
            06Pw r2 = 06Pw.LIZ;
            String str = r11.LJ;
            String str2 = str != null ? str : "";
            r2.getClass();
            06Pw.LJIIZILJ(str2);
            String stage = C0Fy6.STAGE_SPARK_LOAD_TEMPLATE_FINISH.getStage();
            long jCurrentTimeMillis = System.currentTimeMillis() - 06On.LIZJ;
            r2.getClass();
            06Pw.LJIILJJIL(jCurrentTimeMillis, stage, (Map) null, true, false);
        } else {
            079B.LIZ("mixhome ShopMainGeckoMonitor  loadFailed");
            06Pw r22 = 06Pw.LIZ;
            String stage2 = C0Fy6.STAGE_SPARK_LOAD_TEMPLATE_FINISH.getStage();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - 06On.LIZJ;
            String string = r11.LIZLLL.toString();
            Map mapLJ = 02y8.LJ(new Pair("error_msg", string != null ? string : ""));
            r22.getClass();
            06Pw.LJIILJJIL(jCurrentTimeMillis2, stage2, mapLJ, false, false);
        }
        return Unit.LIZ;
    }
}
