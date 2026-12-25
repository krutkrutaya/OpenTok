package com.ss.android.ugc.aweme.spark.business;

import X.047M;
import X.0Ff0;
import X.0pyn;
import X.C261351Qpz;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsSparkShareBusiness extends C261351Qpz {
    public List<Object> LIZIZ;
    public WebSharePackage LIZJ;
    public final List<String> LIZLLL;
    public String LJ;
    public boolean LJFF;
    public String LJI;
    public final InJavaScriptLocalObj LJII;

    public final class InJavaScriptLocalObj {
        public InJavaScriptLocalObj() {
        }

        /* JADX WARN: Removed duplicated region for block: B:102:0x020d  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x0131  */
        /* JADX WARN: Removed duplicated region for block: B:63:0x013c  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0183  */
        /* JADX WARN: Removed duplicated region for block: B:73:0x0196  */
        /* JADX WARN: Removed duplicated region for block: B:76:0x019e  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x01a4  */
        /* JADX WARN: Removed duplicated region for block: B:94:0x01f2  */
        /* JADX WARN: Removed duplicated region for block: B:97:0x01fd  */
        /* JADX WARN: Removed duplicated region for block: B:98:0x01ff  */
        @android.webkit.JavascriptInterface
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void showSource(java.lang.String r20, java.lang.String r21) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 529
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.spark.business.AbsSparkShareBusiness.InJavaScriptLocalObj.showSource(java.lang.String, java.lang.String):void");
        }
    }

    public AbsSparkShareBusiness(0pyn r5) {
        super(r5);
        this.LIZLLL = 0Ff0.LIZIZ(new String[]{"copylink", "qrcode", "browser", "refresh"});
        this.LJII = new InJavaScriptLocalObj();
    }

    public static String LIZ(String str, JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString(str)) == null || TextUtils.equals(strOptString, "null")) {
            return null;
        }
        return strOptString;
    }

    public final void LIZIZ(String str) {
        Object obj;
        WebSharePackage webSharePackage;
        String str2;
        HashMap map = new HashMap();
        map.put("enter_from", "h5_page");
        map.put("platform", str);
        Map params = this.LIZ.getParams();
        String str3 = "";
        if (params == null || (obj = params.get("enter_from")) == null) {
            obj = "";
        }
        map.put("previous_page", obj);
        map.put("group_id", "");
        map.put("webview_type", TextUtils.isEmpty(null) ? "" : "article");
        WebSharePackage webSharePackage2 = this.LIZJ;
        if (!TextUtils.isEmpty(webSharePackage2 != null ? ((BaseSharePackage) webSharePackage2).url : null) ? !((webSharePackage = this.LIZJ) == null || (str2 = ((BaseSharePackage) webSharePackage).url) == null) : (str2 = this.LJ) != null) {
            str3 = str2;
        }
        map.put("url", str3);
        047M.LJIIZILJ("h5_share", map);
    }

    public abstract void LIZJ();
}
