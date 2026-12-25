package X;

import android.view.View;
import android.view.ViewGroup;
import com.lynx.tasm.LynxError;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Db7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161581Db7 {
    public static final WeakHashMap<View, Map<String, Object>> LJFF = new WeakHashMap<>();
    public final ViewGroup LIZ;
    public final Function1<03GF, Unit> LIZIZ;
    public 03GF LIZJ;
    public C161651DbE LIZLLL;
    public String LJ = "";

    public C161581Db7(ViewGroup viewGroup, Function1<? super 03GF, Unit> function1) {
        this.LIZ = viewGroup;
        this.LIZIZ = function1;
    }

    public static void LIZLLL(C161581Db7 c161581Db7, C161621DbB c161621DbB, String str, String str2, Map map, LynxError lynxError, int i) {
        String str3;
        Map map2;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        Long l6;
        Long l7;
        Map map3 = map;
        if ((i & 16) != 0) {
            map3 = null;
        }
        if ((i & 32) != 0) {
            lynxError = null;
        }
        c161581Db7.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("result", 1), new Pair("schema", str)});
        int i2 = (c161621DbB == null || !c161621DbB.LIZIZ) ? 0 : 1;
        mapLJIILJJIL.put("is_pre_decode", Integer.valueOf(i2));
        if (c161621DbB == null || (str3 = c161621DbB.LIZ) == null) {
            str3 = str2;
        }
        mapLJIILJJIL.put("gecko_from", str3);
        if (lynxError != null) {
            mapLJIILJJIL.put("error_code", Integer.valueOf(lynxError.LIZIZ()));
            mapLJIILJJIL.put("error_msg", lynxError.LIZJ());
        }
        if (map3 != null) {
            Object obj = map3.get("extra_timing");
            Map map4 = obj instanceof Map ? (Map) obj : null;
            long jLongValue = 0;
            if (map4 != null) {
                Object obj2 = map4.get("container_init_start");
                long jLongValue2 = (!(obj2 instanceof Long) || (l7 = (Long) obj2) == null) ? 0L : l7.longValue();
                Object obj3 = map4.get("container_init_end");
                long jLongValue3 = (!(obj3 instanceof Long) || (l6 = (Long) obj3) == null) ? 0L : l6.longValue();
                Object obj4 = map4.get("prepare_template_start");
                long jLongValue4 = (!(obj4 instanceof Long) || (l5 = (Long) obj4) == null) ? 0L : l5.longValue();
                Object obj5 = map4.get("prepare_template_end");
                long jLongValue5 = (!(obj5 instanceof Long) || (l4 = (Long) obj5) == null) ? 0L : l4.longValue();
                mapLJIILJJIL.put("container_init", Long.valueOf((1 > jLongValue2 || jLongValue2 > jLongValue3) ? -1L : jLongValue3 - jLongValue2));
                mapLJIILJJIL.put("prepare_template", Long.valueOf(i2 != 0 ? 0L : (1 > jLongValue4 || jLongValue4 > jLongValue5) ? -1L : jLongValue5 - jLongValue4));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onTimingSetup, containerInit =");
                sbLIZ.append(jLongValue3 - jLongValue2);
                sbLIZ.append(", prepareTemplate=");
                sbLIZ.append(jLongValue5 - jLongValue4);
                0za8.LJI(02y4.LIZIZ(sbLIZ));
            }
            Object obj6 = map3.get("setup_timing");
            if ((obj6 instanceof Map) && (map2 = (Map) obj6) != null) {
                Object obj7 = map2.get("load_template_start");
                long jLongValue6 = (!(obj7 instanceof Long) || (l3 = (Long) obj7) == null) ? 0L : l3.longValue();
                Object obj8 = map2.get("load_template_end");
                long jLongValue7 = (!(obj8 instanceof Long) || (l2 = (Long) obj8) == null) ? 0L : l2.longValue();
                Object obj9 = map2.get("draw_end");
                if ((obj9 instanceof Long) && (l = (Long) obj9) != null) {
                    jLongValue = l.longValue();
                }
                mapLJIILJJIL.put("load_template", Long.valueOf(jLongValue7 > jLongValue6 ? jLongValue7 - jLongValue6 : -1L));
                mapLJIILJJIL.put("lynx_fcp", Long.valueOf(jLongValue > jLongValue6 ? jLongValue - jLongValue6 : -1L));
            }
            mapLJIILJJIL.put("render_detail", 02y9.LJIIJJI(new Pair[]{new Pair("extra_timing", map3.get("extra_timing")), new Pair("setup_timing", map3.get("setup_timing"))}).toString());
        }
        C06HB.LJ("rd_tiktokec_product_detail_lynx_render", mapLJIILJJIL);
    }

    public final void LIZ() {
        03GF r0;
        03GF r02;
        if (!C1CR7.LIZ().getFixPdpSparkLiteCardLeak()) {
            int i = C161601Db9.LIZ;
            if (C161601Db9.LIZ(this.LIZJ, this.LJ) || (r02 = this.LIZJ) == null) {
                return;
            }
            r02.LLLILZLLLI(true);
            return;
        }
        int i2 = C161601Db9.LIZ;
        if (!C161601Db9.LIZ(this.LIZJ, this.LJ) && (r0 = this.LIZJ) != null) {
            r0.LLLILZLLLI(true);
        }
        C161651DbE c161651DbE = this.LIZLLL;
        if (c161651DbE != null) {
            c161651DbE.LLJJIJIL = null;
            c161651DbE.LLJJIJIIJIL = null;
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.lynx.tasm.LynxView LIZIZ(android.content.Context r25, final java.lang.String r26, com.lynx.tasm.LynxViewClient r27, android.view.ViewGroup r28, com.lynx.tasm.TemplateData r29, X.0GHY r30) {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161581Db7.LIZIZ(android.content.Context, java.lang.String, com.lynx.tasm.LynxViewClient, android.view.ViewGroup, com.lynx.tasm.TemplateData, X.0GHY):com.lynx.tasm.LynxView");
    }
}
