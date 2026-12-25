package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C298401Gi {
    public final String LIZ;
    public String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final Boolean LJII;
    public final String LJIIIIZZ;
    public C298301Gh LJIIIZ;

    public /* synthetic */ C298401Gi(String str, String str2, String str3, String str4, Boolean bool, String str5, String str6, Boolean bool2) {
        this(str, str2, str3, str4, bool, str5, str6, bool2, null);
    }

    public C298401Gi(String str, String str2, String str3, String str4, Boolean bool, String str5, String str6, Boolean bool2, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = bool;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = bool2;
        this.LJIIIIZZ = str7;
    }

    public JSONObject LIZ() {
        BcmParams bcmParams;
        BcmParams bcmParams2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("page_id", this.LIZ);
            jSONObject.put("btm", this.LIZIZ);
            jSONObject.put("btm_show_id", this.LIZJ);
            JSONObject jSONObject2 = new JSONObject();
            try {
                C298301Gh c298301Gh = this.LJIIIZ;
                JSONObject jSONObject3 = null;
                jSONObject2.put("page", (c298301Gh == null || (bcmParams2 = c298301Gh.LIZ) == null) ? null : bcmParams2.toJSONObject());
                C298301Gh c298301Gh2 = this.LJIIIZ;
                if (c298301Gh2 != null && (bcmParams = c298301Gh2.LIZIZ) != null) {
                    jSONObject3 = bcmParams.toJSONObject();
                }
                jSONObject2.put("unit", jSONObject3);
            } catch (Throwable unused) {
            }
            jSONObject.put("content", jSONObject2);
            jSONObject.put("from_unknown", this.LIZLLL);
            jSONObject.put("override_page_btm", this.LJFF);
            jSONObject.put("has_page_recovery", this.LJI);
            jSONObject.put("launch_intent", this.LJIIIIZZ);
            Boolean bool = this.LJ;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                jSONObject.put("first_page", this.LJ.booleanValue());
            }
            if (Intrinsics.LJI(this.LJII, bool2)) {
                jSONObject.put("has_activity_recovery", this.LJII.booleanValue());
            }
        } catch (Throwable unused2) {
        }
        return jSONObject;
    }
}
