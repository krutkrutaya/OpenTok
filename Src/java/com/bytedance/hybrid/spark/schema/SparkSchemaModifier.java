package com.bytedance.hybrid.spark.schema;

import X.030D;
import X.030F;
import X.04Sl;
import X.C113710Cz9;
import X.C753602y4;
import X.InterfaceC113860CzO;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSchemaModifier {
    public static SparkSchemaModifier globalPostModifier;
    public static SparkSchemaModifier globalPreModifier;
    public final String identifier;
    public InterfaceC113860CzO paramRules;
    public InterfaceC113860CzO pathRules;
    public InterfaceC113860CzO regexRules;
    public boolean replaceByParamEnabled;
    public boolean replaceByPathEnabled;
    public boolean replaceByRegexEnabled;
    public final int version;
    public static final C113710Cz9 Companion = new C113710Cz9();
    public static final CopyOnWriteArrayList<SparkSchemaModifier> normalModifiers = new CopyOnWriteArrayList<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cLX */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public SparkSchemaModifier(com.google.gson.n r7, java.lang.String r8, int r9) throws X.09uT, X.0cLX {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.schema.SparkSchemaModifier.<init>(com.google.gson.n, java.lang.String, int):void");
    }

    private final String handleSchema(String str, SparkContext sparkContext) throws JSONException {
        SchemaBundle schemaBundle = new SchemaBundle(str, sparkContext);
        handleSchemaBundle(schemaBundle, sparkContext);
        return schemaBundle.getUrl();
    }

    public final void handleSchemaBundle(SchemaBundle schemaBundle, SparkContext sparkContext) throws JSONException {
        030F r0;
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        030F sb = new StringBuilder();
        String url = schemaBundle.getUrl();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.identifier);
            sbLIZ.append(" path rules start executing");
            04Sl.LIZIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ), sparkContext);
            InterfaceC113860CzO interfaceC113860CzO = this.pathRules;
            if (interfaceC113860CzO != null && (strLIZ3 = interfaceC113860CzO.LIZ(schemaBundle)) != null) {
                sb.append(strLIZ3);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.identifier);
            sbLIZ2.append(" param rules start executing");
            04Sl.LIZIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ2), sparkContext);
            InterfaceC113860CzO interfaceC113860CzO2 = this.paramRules;
            if (interfaceC113860CzO2 != null && (strLIZ2 = interfaceC113860CzO2.LIZ(schemaBundle)) != null) {
                sb.append(strLIZ2);
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(this.identifier);
            sbLIZ3.append(" regex rules start executing");
            04Sl.LIZIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ3), sparkContext);
            InterfaceC113860CzO interfaceC113860CzO3 = this.regexRules;
            if (interfaceC113860CzO3 == null || (strLIZ = interfaceC113860CzO3.LIZ(schemaBundle)) == null) {
                r0 = null;
            } else {
                sb.append(strLIZ);
                r0 = sb;
            }
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(",failed because of ");
            sbLIZ4.append(th2.getMessage());
            sb.append(C753602y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(this.identifier);
            sbLIZ5.append(" execution fails, ");
            sbLIZ5.append(th2.getMessage());
            04Sl.LIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ5), sparkContext);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        String string = c0.LJJLI(sb, ",").toString();
        if (!c0.LJJJJJ(string)) {
            C113710Cz9 c113710Cz9 = Companion;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("identifier", this.identifier);
            jSONObject.put("version", this.version);
            jSONObject.put("time_cost", jCurrentTimeMillis2);
            jSONObject.put("origin_schema", url);
            jSONObject.put("schema", schemaBundle.getUrl());
            jSONObject.put("pipeline", string);
            c113710Cz9.getClass();
            C113710Cz9.LIZIZ("SparkSchemaModifierPipeline", jSONObject, sparkContext);
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("origin schema ");
        sbLIZ6.append(url);
        sbLIZ6.append(" hits ");
        sbLIZ6.append(this.identifier);
        sbLIZ6.append(" version ");
        sbLIZ6.append(this.version);
        sbLIZ6.append(", pipeline: ");
        sbLIZ6.append(string);
        sbLIZ6.append(", finished in ");
        sbLIZ6.append(jCurrentTimeMillis2);
        sbLIZ6.append(", new schema: ");
        sbLIZ6.append(schemaBundle.getUrl());
        04Sl.LIZIZ("SparkSchemaModifier", C753602y4.LIZIZ(sbLIZ6), sparkContext);
    }
}
