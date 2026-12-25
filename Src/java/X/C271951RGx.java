package X;

import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.web.experiment.IABLoginConfigExp;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AwS10S3100000_39_I1;
import kotlin.jvm.internal.AwS119S0101000_39_I1;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271951RGx implements InterfaceC268481R3o {
    public final SparkContext LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ;
    public final 0GC6 LJFF;
    public String LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final JSONObject LJIIJ;
    public final JSONArray LJIIJJI;
    public final Pattern LJIIL;
    public final Pattern LJIILIIL;
    public Boolean LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;

    public C271951RGx(SparkContext sparkContext) {
        this.LIZ = sparkContext;
        try {
            String str = ((IABLoginConfigExp.IABLoginConfig) IABLoginConfigExp.LIZIZ.getValue()).thirdRegulars;
            this.LJIIJ = new JSONObject(str == null ? "" : str);
        } catch (Exception unused) {
        }
        JSONObject jSONObject = this.LJIIJ;
        this.LJIIJJI = jSONObject != null ? jSONObject.names() : null;
        02zH r2 = IABLoginConfigExp.LIZIZ;
        String str2 = ((IABLoginConfigExp.IABLoginConfig) r2.getValue()).firstRegulars;
        if (str2 != null) {
            this.LJIIL = PatternProtector.compile(str2);
        }
        String str3 = ((IABLoginConfigExp.IABLoginConfig) r2.getValue()).firstPartyCancel;
        if (str3 != null) {
            this.LJIILIIL = PatternProtector.compile(str3);
        }
        SparkContext sparkContext2 = this.LIZ;
        this.LJFF = sparkContext2 != null ? (0GC6) sparkContext2.LJFF(0GC6.class) : null;
    }

    @Override // X.InterfaceC268481R3o
    public final void LIZ(String str, String str2) {
        LJFF(str, str2, "js_callback");
    }

    @Override // X.InterfaceC268481R3o
    public final void LIZIZ(String str) {
        if (this.LIZIZ == null || this.LIZJ == null || Intrinsics.LJI(this.LIZJ, "third_party") || this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        0GC6 r1 = this.LJFF;
        if (r1 == null) {
            return;
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{r1});
        05vu r3 = 1bQH.LIZ;
        0GC6 r0 = this.LJFF;
        adWebEventLogger.logAd(r3, r0 != null ? r0.getAwemeRawAd() : null, new AwS123S1100000_39_I1(this, str, 0));
    }

    @Override // X.InterfaceC268481R3o
    public final void LIZJ() {
        if (this.LIZIZ == null || this.LIZJ == null) {
            return;
        }
        this.LJIIIZ = true;
    }

    @Override // X.InterfaceC268481R3o
    public final void LIZLLL() {
        if (this.LIZIZ == null || this.LIZJ == null) {
            return;
        }
        LJII(true);
        LJ(this.LJ);
    }

    public final void LJ(int i) {
        0GC6 r1 = this.LJFF;
        if (r1 == null) {
            return;
        }
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{r1});
        05vu r4 = 1bQn.LIZ;
        0GC6 r0 = this.LJFF;
        adWebEventLogger.logAd(r4, r0 != null ? r0.getAwemeRawAd() : null, new AwS119S0101000_39_I1(this, i, 0));
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        LJI();
    }

    public final void LJFF(String str, String str2, String str3) {
        if (this.LJFF != null && this.LIZIZ == null) {
            String string = UUID.randomUUID().toString();
            this.LIZIZ = string;
            this.LIZJ = str;
            this.LIZLLL = str2;
            0GC6 r1 = this.LJFF;
            if (r1 != null) {
                r1.setLoginModel(new LoginModel(string, str, str2));
            }
            AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LJFF});
            05vu r12 = C271961RGy.LIZ;
            0GC6 r0 = this.LJFF;
            adWebEventLogger.logAd(r12, r0 != null ? r0.getAwemeRawAd() : null, new AwS10S3100000_39_I1(this, str, str2, str3, 0));
            LJI();
        }
    }

    public final void LJI() {
        WebView webView;
        03GF r0;
        0GC6 r4 = this.LJFF;
        if (r4 != null) {
            r4.setLoginModel(new LoginModel(this.LIZIZ, this.LIZJ, this.LIZLLL));
        }
        SparkContext sparkContext = this.LIZ;
        View viewU = null;
        if (sparkContext != null && (r0 = sparkContext.LJIL()) != null) {
            viewU = r0.u();
        }
        if (!(viewU instanceof WebView) || (webView = (WebView) viewU) == null) {
            return;
        }
        06GY.LIZIZ(webView, new 13f4() { // from class: X.1RGw
            public final String LIZJ(WebView webView2, Uri uri) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("login_id", this.LIZ.LIZIZ);
                jSONObject.put("login_type", this.LIZ.LIZJ);
                jSONObject.put("login_method", this.LIZ.LIZLLL);
                return 00fM.I3(jSONObject);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(boolean r4) {
        /*
            r3 = this;
            r2 = 2
            java.lang.String r1 = "third_party"
            if (r4 == 0) goto L1f
            java.lang.String r0 = r3.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L15
            boolean r0 = r3.LJIIIZ
            if (r0 == 0) goto L1d
        L11:
            r2 = 0
        L12:
            r3.LJ = r2
            return
        L15:
            boolean r0 = r3.LJIIIZ
            if (r0 != 0) goto L11
            boolean r0 = r3.LJIIIIZZ
            if (r0 == 0) goto L12
        L1d:
            r2 = 3
            goto L12
        L1f:
            boolean r0 = r3.LJIIIIZZ
            if (r0 != 0) goto L2b
            java.lang.String r0 = r3.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L12
        L2b:
            r2 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271951RGx.LJII(boolean):void");
    }

    @Override // X.InterfaceC268481R3o
    public final void checkUrl(String str) {
        String path;
        String host;
        String path2;
        Uri uri;
        String host2;
        Uri uri2;
        Pattern pattern;
        Matcher matcher;
        String host3;
        String host4;
        Uri uri3;
        Pattern pattern2;
        String string;
        String str2;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        String str3 = "";
        if (!(c0.LJJJJJ(str))) {
            String path3 = UriProtector.parse(str).getPath();
            if (path3 == null) {
                path3 = "";
            }
            String host5 = UriProtector.parse(str).getHost();
            if (host5 == null) {
                host5 = "";
            }
            if (Intrinsics.LJI(this.LIZJ, "third_party") && (str2 = this.LIZLLL) != null && c0.LJJIJIIJI(host5, str2, false)) {
                this.LJIILJJIL = Boolean.TRUE;
                this.LJIILL = this.LIZJ;
                this.LJIILLIIL = this.LIZLLL;
            } else {
                JSONArray jSONArray = this.LJIIJJI;
                if (jSONArray != null) {
                    int length = jSONArray.length();
                    loop0: for (int i = 0; i < length; i++) {
                        if (c0.LJJIJIIJI(host5, JSONArrayProtectorUtils.getString(jSONArray, i), false)) {
                            try {
                                JSONObject jSONObject = this.LJIIJ;
                                if (jSONObject == null || (string = JSONObjectProtectorUtils.getString(jSONObject, JSONArrayProtectorUtils.getString(jSONArray, i))) == null) {
                                    string = "";
                                }
                                JSONArray jSONArray2 = new JSONArray(string);
                                int length2 = jSONArray2.length();
                                for (int i2 = 0; i2 < length2; i2++) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(host5);
                                    sbLIZ.append(path3);
                                    if (c0.LJJIJIIJI(02y4.LIZIZ(sbLIZ), JSONArrayProtectorUtils.getString(jSONArray2, i2), false)) {
                                        this.LJIILJJIL = Boolean.TRUE;
                                        this.LJIILL = "third_party";
                                        this.LJIILLIIL = JSONArrayProtectorUtils.getString(jSONArray, i);
                                        break loop0;
                                    }
                                }
                            } catch (Exception unused) {
                                continue;
                            }
                        }
                    }
                    pattern2 = this.LJIIL;
                    if (pattern2 != null && pattern2.matcher(str).find()) {
                        this.LJIILJJIL = Boolean.TRUE;
                        this.LJIILL = "first_party";
                        this.LJIILLIIL = "first_party";
                    }
                } else {
                    pattern2 = this.LJIIL;
                    if (pattern2 != null) {
                        this.LJIILJJIL = Boolean.TRUE;
                        this.LJIILL = "first_party";
                        this.LJIILLIIL = "first_party";
                    }
                }
            }
        }
        Boolean bool = this.LJIILJJIL;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) || !Intrinsics.LJI(this.LJIILL, "third_party")) {
            this.LJI = str;
            this.LJII = false;
        }
        if (!((this.LIZIZ == null || this.LIZJ == null) ? false : true)) {
            if (Intrinsics.LJI(this.LJIILJJIL, bool2)) {
                if (Intrinsics.LJI(this.LJIILL, "third_party")) {
                    String str4 = this.LJI;
                    if (str4 == null || (uri3 = UriProtector.parse(str4)) == null || (host3 = uri3.getHost()) == null) {
                        host3 = "";
                    }
                    Uri uri4 = UriProtector.parse(str);
                    if (uri4 != null && (host4 = uri4.getHost()) != null) {
                        str3 = host4;
                    }
                    this.LJII = Intrinsics.LJI(host3, str3);
                }
                LJFF(this.LJIILL, this.LJIILLIIL, "url_change");
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(this.LJIILJJIL, bool2)) {
            0GC6 r0 = this.LJFF;
            if (r0 != null && r0.isBack() == 1) {
                LJII(true);
                LJ(this.LJ);
                return;
            }
            LJII(false);
            if (Intrinsics.LJI(this.LIZJ, "first_party") && (pattern = this.LJIILIIL) != null && (matcher = pattern.matcher(str)) != null && matcher.find()) {
                this.LJ = 3;
            }
            LJ(this.LJ);
            return;
        }
        if (!Intrinsics.LJI(this.LIZLLL, this.LJIILLIIL)) {
            0GC6 r02 = this.LJFF;
            if ((r02 == null || r02.isBack() != 1) && Intrinsics.LJI(this.LIZJ, "third_party")) {
                this.LJ = 1;
            } else if (this.LJIIIZ) {
                this.LJ = 0;
            } else if (this.LJIIIIZZ) {
                this.LJ = 3;
            } else {
                this.LJ = 4;
            }
            LJ(this.LJ);
            LJFF(this.LJIILL, this.LJIILLIIL, "url_change");
            return;
        }
        0GC6 r03 = this.LJFF;
        if ((r03 == null || r03.isBack() != 1) && Intrinsics.LJI(this.LIZJ, "third_party")) {
            Uri uri5 = UriProtector.parse(str);
            if (uri5 == null || (path = uri5.getPath()) == null) {
                path = "";
            }
            Uri uri6 = UriProtector.parse(str);
            if (uri6 == null || (host = uri6.getHost()) == null) {
                host = "";
            }
            String str5 = this.LJI;
            if (str5 == null || (uri2 = UriProtector.parse(str5)) == null || (path2 = uri2.getPath()) == null) {
                path2 = "";
            }
            String str6 = this.LJI;
            if (str6 != null && (uri = UriProtector.parse(str6)) != null && (host2 = uri.getHost()) != null) {
                str3 = host2;
            }
            if (!this.LJII) {
                if (Intrinsics.LJI(host, str3)) {
                    this.LJ = 1;
                    LJ(1);
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(path, path2) && Intrinsics.LJI(host, str3)) {
                this.LJ = 1;
                LJ(1);
            }
        }
    }
}
