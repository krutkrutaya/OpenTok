package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114340aCs implements 0E3H {
    public String LIZ;
    public String LIZIZ;

    public final Map<String, Object> convert() {
        Pair[] pairArr = new Pair[2];
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("filePath", str);
        String str2 = this.LIZIZ;
        pairArr[1] = new Pair("errMessage", str2 != null ? str2 : "");
        return 02y9.LJIIJJI(pairArr);
    }

    public final String getErrMessage() {
        return this.LIZIZ;
    }

    public final String getFilePath() {
        return this.LIZ;
    }

    public final List<String> provideResultList() {
        return 03FD.INSTANCE;
    }

    public final void setErrMessage(String str) {
        this.LIZIZ = str;
    }

    public final void setFilePath(String str) {
        this.LIZ = str;
    }

    public final JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("filePath", this.LIZ);
        jSONObject.put("errMessage", this.LIZIZ);
        return jSONObject;
    }
}
