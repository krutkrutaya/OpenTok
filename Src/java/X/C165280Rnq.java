package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0Rnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165280Rnq {
    public static final 02zH LIZ = 02zF.LIZJ(new C165290Rnr());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C165300Rns());
    public static final 02zH LIZJ = C0BpF.LIZ(new C165310Rnt());
    public static String LIZLLL = "";
    public static final ConcurrentHashMap<0BIb, 04k4> LJ = new ConcurrentHashMap<>();

    public static void LIZ(boolean z, String str, 1B6s r3) {
        try {
            CharSequence charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(r3.LIZIZ.getContext());
            if (charSequenceLJIIIIZZ == null) {
                charSequenceLJIIIIZZ = "";
            }
            LIZIZ(charSequenceLJIIIIZZ);
        } catch (Exception unused) {
        }
        if (z) {
            ((ConcurrentHashMap) LIZIZ.getValue()).put(str, r3);
        } else {
            ((ConcurrentHashMap) LIZ.getValue()).put(str, r3);
        }
    }

    public static void LIZIZ(CharSequence charSequence) {
        if ((TextUtils.equals(charSequence, "TikTok Theme Dark") || TextUtils.equals(LIZLLL, "TikTok Theme Dark")) && !TextUtils.equals(charSequence, LIZLLL)) {
            LJ();
            LIZLLL = charSequence.toString();
        }
    }

    public static 1B6s LIZJ(String str, 04k4 r5) {
        CharSequence charSequenceLJIIIIZZ;
        C02LM c02lmLJ = C0R5U.LJ();
        if (c02lmLJ == null || (charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(c02lmLJ)) == null) {
            charSequenceLJIIIIZZ = "";
        }
        LIZIZ(charSequenceLJIIIIZZ);
        1B6s r3 = (1B6s) ((ConcurrentHashMap) LIZIZ.getValue()).remove(str);
        if (r3 == null) {
            r3 = (1B6s) ((ConcurrentHashMap) LIZ.getValue()).remove(str);
        }
        if (0H2q.LIZ(str)) {
            if ((r3 != null ? r3.LIZJ : null) == 0H2i.LOADING) {
                LJ.put(r3.LIZIZ, r5);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetch cache of ");
        sbLIZ.append(str);
        sbLIZ.append(" and result is ");
        sbLIZ.append(r3);
        sbLIZ.append(" status:");
        sbLIZ.append(r3 != null ? r3.LIZJ : null);
        sbLIZ.append(' ');
        C753602y4.LIZIZ(sbLIZ);
        return r3;
    }

    public static void LIZLLL(Context context, String str, String str2, C138200QlG c138200QlG, TemplateData templateData) {
        C0DFH c0dfh;
        String str3 = str2;
        TemplateData templateDataLJ = templateData;
        long jCurrentTimeMillis = System.currentTimeMillis();
        04DR r1 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        r1.getClass();
        04BQ r4 = new 04BQ(context, sparkContext);
        m.LJIIIZ().LIZJ(31744, "preload_without_prepare", true, false);
        0BIb r9 = r4.LIZ(false);
        SparkContext sparkContext2 = r9.getSparkContext();
        if (sparkContext2 != null && (c0dfh = (C0DFH) sparkContext2.LJFF(C0DFH.class)) != null) {
            c0dfh.LJIIZILJ.put("containerContextStart", Long.valueOf(jCurrentTimeMillis));
        }
        if (templateDataLJ != null) {
            Boolean bool = Boolean.TRUE;
            templateDataLJ.LJIILLIIL("isPreload", bool);
            templateDataLJ.LJIILLIIL("hitPreload", bool);
        } else {
            C0RBR c0rbr = C0RBR.LJII;
            if (str3 == null) {
                str3 = "{}";
            }
            Boolean bool2 = Boolean.TRUE;
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("isPreload", bool2), new Pair("hitPreload", bool2));
            SparkContext sparkContext3 = r9.getSparkContext();
            c0rbr.getClass();
            templateDataLJ = C0RBR.LJ(str, str3, mapLJIIJJI, sparkContext3);
        }
        r9.j(C754002y8.LJ(new Pair("is_preload", Boolean.TRUE)));
        1B6s r12 = new 1B6s(str, r9, 0H2i.LOADING);
        if (0H2q.LIZ(str)) {
            LIZ(false, str, r12);
        }
        0H2n.LIZLLL(0H2n.LIZ, r9, str, templateDataLJ, true, new 1B6o(new 05Kr(), new 03KJ(), str, new 05Kr(), r12, false), new 0VWI(c138200QlG, r9), (C158240RcU) null, (DynamicPatch) null, 192);
    }

    public static void LJ() {
        Iterator it = ((ConcurrentHashMap) LIZ.getValue()).entrySet().iterator();
        while (it.hasNext()) {
            0BIb.LJJ(((1B6s) ((Map.Entry) it.next()).getValue()).LIZIZ);
        }
        ((ConcurrentHashMap) LIZ.getValue()).clear();
        Iterator it2 = ((ConcurrentHashMap) LIZIZ.getValue()).entrySet().iterator();
        while (it2.hasNext()) {
            0BIb.LJJ(((1B6s) ((Map.Entry) it2.next()).getValue()).LIZIZ);
        }
        ((ConcurrentHashMap) LIZIZ.getValue()).clear();
    }
}
