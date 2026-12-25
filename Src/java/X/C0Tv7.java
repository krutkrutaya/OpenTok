package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TV7 {
    public static long LJIIIZ;
    public static final /* synthetic */ int LJIIJ = 0;
    public WeakReference<1Cl2> LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LIZLLL = true;
    public String LJIIIIZZ = "other";

    public final void LIZ() {
        1Cl2 r7;
        1Cl2 r0;
        1Cqk r2;
        WeakReference<1Cl2> weakReference = this.LIZ;
        if (weakReference != null && (r0 = weakReference.get()) != null && (r2 = r0.LLLLLZL) != null) {
            r2.LJFF(this.LJ ? "covered" : !this.LIZLLL ? "background" : "stopped", this.LJIIIIZZ);
        }
        WeakReference<1Cl2> weakReference2 = this.LIZ;
        if (weakReference2 != null && (r7 = weakReference2.get()) != null && this.LIZIZ != 0) {
            r7.LLL.LJIIIIZZ("quit_type", this.LJIIIIZZ, false);
            r7.LLL.LJII(System.currentTimeMillis() - this.LIZIZ, "stay_time");
            r7.LJJLIIIJJI().LJIIIZ();
        }
        this.LIZIZ = 0L;
    }

    public final void LIZIZ(String str) {
        1Cl2 r3;
        1Cl2 r1;
        1Cqk r5;
        1ClT r0;
        UsPopupCardVO usPopupCardVO;
        WeakReference<1Cl2> weakReference = this.LIZ;
        if (weakReference != null) {
            r3 = weakReference.get();
            if (r3 != null && (r0 = r3.LJJJLL()) != null && (usPopupCardVO = r0.LL) != null) {
                r3.LJLLJ(usPopupCardVO, "resume");
            }
        } else {
            r3 = null;
        }
        if (r3 != null && (r5 = r3.LLLLLZL) != null) {
            1Cqk.LJI(r5, "visibility_change", C754102y9.LJIIJJI(new Pair("visible", Boolean.TRUE), new Pair("reason", str)));
        }
        this.LIZIZ = System.currentTimeMillis();
        WeakReference<1Cl2> weakReference2 = this.LIZ;
        if (weakReference2 != null && (r1 = weakReference2.get()) != null && !this.LJFF) {
            r1.LJJLIIIJJI().LJII();
        }
        this.LJFF = true;
    }

    public final void LIZJ(String str, String str2, String str3, String str4, String str5, long j, String str6, String str7, String str8, long j2, boolean z, boolean z2, String str9) throws JSONException {
        long jCurrentTimeMillis;
        long j3;
        if (this.LJI) {
            jCurrentTimeMillis = System.currentTimeMillis();
            j3 = this.LJII;
        } else {
            jCurrentTimeMillis = System.currentTimeMillis();
            j3 = LJIIIZ;
        }
        long j4 = jCurrentTimeMillis - j3;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", str);
            jSONObject.put("room_id", str2);
            jSONObject.put("image_url", str3);
            jSONObject.put("message_id", str4);
            if (this.LJI) {
                str5 = "prefetch";
            }
            jSONObject.put("from", str5);
            jSONObject.put("show_cost", j);
            jSONObject.put("page_name", str6);
            jSONObject.put("duration", j2);
            jSONObject.put("author_id", str7);
            jSONObject.put("load_duration", j);
            jSONObject.put("is_from_created", z2 ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            jSONObject.put("is_success", str8);
            jSONObject.put("cache_hit", z ? 1 : 0);
            jSONObject.put("img_opt_model", 1);
            jSONObject.put("total_cost", j4);
            jSONObject.put("is_repin", this.LJI ? 1 : 0);
            jSONObject.put("live_role", str9);
            06CB.LIZLLL("rd_tiktokec_pin_image_show", jSONObject);
        } catch (Exception unused) {
        }
    }
}
