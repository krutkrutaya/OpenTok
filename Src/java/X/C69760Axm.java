package X;

import com.google.gson.n;
import com.google.gson.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Axm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69760Axm {
    public static final void LIZ(JSONObject jSONObject, JSONObject jSONObject2) {
        LIZIZ(jSONObject2, new 0VLu(jSONObject));
    }

    public static final void LIZIZ(JSONObject jSONObject, Function2<? super String, Object, Unit> function2) {
        JSONArray jSONArrayNames = jSONObject.names();
        if (jSONArrayNames != null) {
            int length = jSONArrayNames.length();
            for (int i = 0; i < length; i++) {
                String str = (String) jSONArrayNames.get(i);
                Object objOpt = jSONObject.opt(str);
                if (objOpt != null) {
                    function2.invoke(str, objOpt);
                }
            }
        }
    }

    public static Long LIZJ(n nVar, String str) {
        q qVarLJJIJIIJIL;
        Long lValueOf;
        try {
            qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        } catch (Exception unused) {
            qVarLJJIJIIJIL = null;
        }
        if (qVarLJJIJIIJIL != null) {
            try {
                lValueOf = Long.valueOf(qVarLJJIJIIJIL.LJIIZILJ());
            } catch (Exception unused2) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                return lValueOf;
            }
        }
        return null;
    }

    public static String LIZLLL(n nVar, String str) {
        q qVarLJJIJIIJIL;
        String strLJIJJ;
        try {
            qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        } catch (Exception unused) {
            qVarLJJIJIIJIL = null;
        }
        if (qVarLJJIJIIJIL != null) {
            try {
                strLJIJJ = qVarLJJIJIIJIL.LJIJJ();
            } catch (Exception unused2) {
                strLJIJJ = null;
            }
            if (strLJIJJ != null) {
                return strLJIJJ;
            }
        }
        return null;
    }
}
