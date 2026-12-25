package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.00vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC227500vP {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public Map<String, String> LIZLLL;

    public final List<Pair<String, String>> LIZ() {
        ArrayList arrayList = new ArrayList();
        String strI3 = C128000fM.I3(LIZIZ());
        int iIndexOf = strI3.indexOf("nonce");
        if (iIndexOf > 0) {
            String strSubstring = strI3.substring(0, iIndexOf);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strSubstring);
            sbLIZ.append("nonce\":\"");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            String strSubstring2 = strI3.substring(iIndexOf + 8);
            int iIndexOf2 = strSubstring2.indexOf("\"");
            String strSubstring3 = strSubstring2.substring(0, iIndexOf2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(strSubstring3.replace("\\/", "/"));
            sbLIZ2.append(strSubstring2.substring(iIndexOf2));
            strI3 = C753602y4.LIZIZ(sbLIZ2);
        }
        arrayList.add(new Pair("biz_content", strI3));
        String str = this.LIZ;
        if (str == null) {
            str = "";
        }
        arrayList.add(new Pair("merchant_id", str));
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        arrayList.add(new Pair("request_time", str2));
        arrayList.add(new Pair("sign", ""));
        String str3 = this.LIZJ;
        arrayList.add(new Pair("nonce", str3 != null ? str3 : ""));
        return arrayList;
    }

    public abstract JSONObject LIZIZ();

    public final void LIZJ(Map map) {
        this.LIZLLL = map;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseRequest{, mMerchantId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mRequestTime='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mSign='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", requestNonce='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
