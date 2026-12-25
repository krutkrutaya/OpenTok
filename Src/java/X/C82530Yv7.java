package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82530Yv7 implements 0DFY {
    public final Number LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C82530Yv7(Number number, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = number;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final Map<String, Object> convert() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("action_type", this.LIZ), new Pair("client_key", this.LIZIZ), new Pair("anchor_source_type", this.LIZJ), new Pair("extra", this.LIZLLL), new Pair("enter_from", this.LJ), new Pair("enter_method", this.LJFF)});
    }

    public final Number getActionType() {
        return this.LIZ;
    }

    public final String getAnchorSourceType() {
        return this.LIZJ;
    }

    public final String getClientKey() {
        return this.LIZIZ;
    }

    public final String getEnterFrom() {
        return this.LJ;
    }

    public final String getEnterMethod() {
        return this.LJFF;
    }

    public final String getExtra() {
        return this.LIZLLL;
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_type", this.LIZ);
        jSONObject.put("client_key", this.LIZIZ);
        jSONObject.put("anchor_source_type", this.LIZJ);
        jSONObject.put("extra", this.LIZLLL);
        jSONObject.put("enter_from", this.LJ);
        jSONObject.put("enter_method", this.LJFF);
        return jSONObject;
    }
}
