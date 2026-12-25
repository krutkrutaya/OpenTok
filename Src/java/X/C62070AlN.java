package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0AlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62070AlN extends FeatureProducer {
    public static ArrayList<08SK> LIZJ;
    public static final C62070AlN LIZIZ = new C62070AlN();
    public static int LIZLLL = -1;
    public static String LJ = "f_feed";

    public static Object LIZ(08SK r6) {
        ArrayList arrayList;
        k kVarLJJIIJ;
        String strLJIJJ;
        try {
            Object feature = r6.getFeature("play_time_prob_dist");
            if (feature != null) {
                return feature;
            }
            Object feature2 = r6.getFeature("video_meta_json");
            n nVar = feature2 instanceof n ? (n) feature2 : null;
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("play_time_prob_dist")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                arrayList = null;
            } else {
                new p();
                k kVarLIZIZ = p.LIZIZ(strLJIJJ);
                if (!(kVarLIZIZ instanceof h)) {
                    return new ArrayList();
                }
                arrayList = new ArrayList();
                Iterator it2 = kVarLIZIZ.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    arrayList.add(Float.valueOf(((k) it2.next()).LJIIJJI()));
                }
                r6.setFeature("play_time_prob_dist", arrayList);
            }
            return arrayList == null ? new ArrayList() : arrayList;
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
            return new ArrayList();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0275 A[LOOP:1: B:147:0x0253->B:159:0x0275, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x027c A[EDGE_INSN: B:294:0x027c->B:162:0x027c BREAK  A[LOOP:1: B:147:0x0253->B:159:0x0275], SYNTHETIC] */
    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r21, org.json.JSONObject r22, java.lang.String r23, com.ss.ugc.clientai.core.api.meta.ReturnCode r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 834
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62070AlN.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LJ;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LJ = str;
    }
}
