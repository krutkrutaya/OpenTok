package X;

import android.os.SystemClock;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1867516Tf implements 0nZV {
    public final 0Bd7 LIZ;
    public final String LIZIZ;
    public final FeatureProducer LIZJ;

    public C1867516Tf(String str, 0Bd7 r7) {
        this.LIZ = r7;
        this.LIZIZ = str;
        FeatureServiceManager.Companion.getClass();
        this.LIZJ = FeatureServiceManager.getProducer$default(049X.LIZ(), "static", 0, 2, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[PHI: r4
  0x0037: PHI (r4v2 java.lang.String) = (r4v5 java.lang.Object), (r4v6 java.lang.Object) binds: [B:11:0x0020, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String[] LIZ(java.lang.String r12, java.lang.String[] r13) {
        /*
            r11 = this;
            X.0Bd7 r0 = r11.LIZ
            r6 = 0
            if (r0 != 0) goto L6
            return r6
        L6:
            android.os.SystemClock.uptimeMillis()
            int r1 = r13.length
            java.lang.String[] r3 = new java.lang.String[r1]
            r2 = 0
            r0 = 0
        Le:
            if (r0 >= r1) goto L15
            r3[r0] = r12
            int r0 = r0 + 1
            goto Le
        L15:
            int r1 = r13.length
        L16:
            if (r2 >= r1) goto L88
            X.0Bd7 r4 = r11.LIZ
            r0 = r13[r2]
            java.lang.Object r4 = X.C1867616Tg.LIZ(r0, r4)
            if (r4 != 0) goto L37
            com.ss.ugc.clientai.core.api.FeatureProducer r4 = r11.LIZJ
            if (r4 == 0) goto L34
            r5 = r13[r2]
            java.lang.String r7 = r11.LIZIZ
            r9 = 10
            r8 = r6
            r10 = r6
            java.lang.Object r4 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r4, r5, r6, r7, r8, r9, r10)
            if (r4 != 0) goto L37
        L34:
            int r2 = r2 + 1
            goto L16
        L37:
            boolean r0 = r4 instanceof java.lang.String
            if (r0 == 0) goto L6a
            r0 = r4
        L3c:
            r3[r2] = r0
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "DataFetcherImpl fetchAsString "
            r5.append(r0)
            r0 = r13[r2]
            r5.append(r0)
            java.lang.String r0 = " : "
            r5.append(r0)
            r0 = r3[r2]
            r5.append(r0)
            java.lang.String r0 = ", org: "
            r5.append(r0)
            r5.append(r4)
            java.lang.String r0 = ", default:"
            r5.append(r0)
            r5.append(r12)
            X.02y4.LIZIZ(r5)
            goto L34
        L6a:
            boolean r0 = r4 instanceof java.lang.Number
            if (r0 == 0) goto L73
            java.lang.String r0 = r4.toString()
            goto L3c
        L73:
            boolean r0 = r4 instanceof java.lang.Boolean
            if (r0 == 0) goto L86
            r0 = r4
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L83
            java.lang.String r0 = "true"
            goto L3c
        L83:
            java.lang.String r0 = "false"
            goto L3c
        L86:
            r0 = r12
            goto L3c
        L88:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1867516Tf.LIZ(java.lang.String, java.lang.String[]):java.lang.String[]");
    }

    public final double[] LIZIZ(String[] strArr, double d) {
        if (this.LIZ == null) {
            return null;
        }
        SystemClock.uptimeMillis();
        ArrayList arrayList = new ArrayList();
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            Object objLIZ = C1867616Tg.LIZ(strArr[i], this.LIZ);
            if (objLIZ == null) {
                FeatureProducer featureProducer = this.LIZJ;
                objLIZ = featureProducer != null ? FeatureProducer.getFeature$default(featureProducer, strArr[i], (JSONObject) null, this.LIZIZ, (ReturnCode) null, 10, (Object) null) : null;
            }
            if (objLIZ instanceof Number) {
                arrayList.add(Double.valueOf(((Number) objLIZ).doubleValue()));
            } else if (objLIZ instanceof Boolean) {
                arrayList.add(Double.valueOf(((Boolean) objLIZ).booleanValue() ? 1.0d : 0.0d));
            } else if (objLIZ instanceof String) {
                Double dLJII = 02xw.LJII((String) objLIZ);
                arrayList.add(Double.valueOf(dLJII != null ? dLJII.doubleValue() : d));
            } else if (objLIZ instanceof int[]) {
                int length2 = ((int[]) objLIZ).length;
                for (int i2 = 0; i2 < length2; i2++) {
                    arrayList.add(Double.valueOf(r12[i2]));
                }
            } else if (objLIZ instanceof float[]) {
                int length3 = ((float[]) objLIZ).length;
                for (int i3 = 0; i3 < length3; i3++) {
                    arrayList.add(Double.valueOf(r12[i3]));
                }
            } else if (objLIZ instanceof double[]) {
                for (double d2 : (double[]) objLIZ) {
                    arrayList.add(Double.valueOf(d2));
                }
            } else if (objLIZ instanceof Object[]) {
                for (Object obj : (Object[]) objLIZ) {
                    if (obj instanceof Number) {
                        arrayList.add(Double.valueOf(((Number) obj).doubleValue()));
                    }
                }
            } else if (objLIZ instanceof List) {
                for (Object obj2 : (List) objLIZ) {
                    if (obj2 instanceof Number) {
                        arrayList.add(Double.valueOf(((Number) obj2).doubleValue()));
                    }
                }
            } else if (objLIZ instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) objLIZ;
                int length4 = jSONArray.length();
                for (int i4 = 0; i4 < length4; i4++) {
                    arrayList.add(Double.valueOf(jSONArray.optDouble(i4, d)));
                }
            } else {
                arrayList.add(Double.valueOf(d));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DataFetcherImpl fetchAsNumber ");
            sbLIZ.append(strArr[i]);
            sbLIZ.append(" : ");
            sbLIZ.append(objLIZ);
            sbLIZ.append(", default:");
            sbLIZ.append(d);
            02y4.LIZIZ(sbLIZ);
        }
        return 03SI.LLIIIL(arrayList);
    }
}
