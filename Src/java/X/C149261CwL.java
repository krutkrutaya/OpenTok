package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.CreatorProductListLynxConfigSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.ToggleCompliance;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149261CwL {
    public static final Set<Integer> LJI = new LinkedHashSet();
    public static final 02zH<0itu> LJII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(614));
    public Context LIZ;
    public String LIZIZ;
    public final Long LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public ToggleCompliance LJFF;

    public C149261CwL(Context context, Long l, int i, int i2) {
        context = (i2 & 1) != 0 ? null : context;
        l = (i2 & 4) != 0 ? null : l;
        this.LIZ = context;
        this.LIZIZ = null;
        this.LIZJ = l;
        this.LIZLLL = true;
        this.LJ = 3;
        LJI.add(Integer.valueOf(i));
    }

    public static void LJ(String str, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("page_name", "live_take_page");
            jSONObject.put("popup_name", "live_brand_content_toggle");
            if (str2 != null) {
                jSONObject.put("action_type", str2);
            }
            C06CB.LIZLLL(str, jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LIZ(Uri.Builder builder) {
        int i = this.LJ;
        if (i < 0 || i >= 3 || this.LIZIZ == null) {
            return;
        }
        builder.appendQueryParameter("toggle", LIZJ());
        builder.appendQueryParameter("self_sale", String.valueOf(this.LIZLLL));
    }

    public final String LIZIZ() {
        Uri.Builder builderBuildUpon = UriProtector.parse(w.LJJII(w.LJJII(w.LJJII(CreatorProductListLynxConfigSettings.LIZ(), "_roomId_", "0", false), "_isLiving_", "false", false), "_liveStatus_", "before_live", false)).buildUpon();
        LIZ(builderBuildUpon);
        return builderBuildUpon.build().toString();
    }

    public final String LIZJ() {
        0itu r0 = C149491Cwi.LIZ();
        0gee r6 = r0 != null ? r0.LIZ() : null;
        ToggleCompliance toggleCompliance = this.LJFF;
        int i = 2;
        boolean z = false;
        if (r6 != null) {
            boolean z2 = r6.LIZ;
            if (z2 && r6.LIZIZ) {
                i = 3;
            } else if (!r6.LIZIZ) {
                i = z2 ? 1 : 0;
            }
            return String.valueOf(i);
        }
        if (toggleCompliance == null) {
            int i2 = this.LJ;
            if (1 <= i2 && i2 < 3) {
                z = true;
            }
            return String.valueOf(z);
        }
        boolean z3 = toggleCompliance.bcSwitchOn;
        if (z3 && toggleCompliance.boSwitchOn) {
            i = 3;
        } else if (!toggleCompliance.boSwitchOn) {
            i = z3 ? 1 : 0;
        }
        return String.valueOf(i);
    }

    public final void LIZLLL(String str) {
        this.LIZIZ = str;
        0itu r0 = C149491Cwi.LIZ();
        if (r0 != null) {
            r0.init();
        }
        0itu r2 = C149491Cwi.LIZ();
        if (r2 != null) {
            r2.LJ(new AwS523S0100000_33_I1(this, 1164));
        }
        0itu r22 = C149491Cwi.LIZ();
        if (r22 != null) {
            new AwS540S0100000_19_I1(this, 888);
            r22.LJFF();
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new C149281CwN(str2, this, null), 3);
        }
    }
}
