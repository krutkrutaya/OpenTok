package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0zjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229460zjb {
    public static final ConcurrentHashMap<String, String> LJII = new ConcurrentHashMap<>();
    public FrameLayout LIZ;
    public 03AA LIZIZ;
    public 0353 LIZJ;
    public String LIZLLL;
    public String LJ;
    public float LJFF;
    public int LJI;

    public static void LIZ(View view, float f) {
        int iLIZIZ = (int) 050n.LIZIZ(185.0f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(iLIZIZ, (int) 050n.LIZIZ(61.0f));
        }
        layoutParams2.width = iLIZIZ;
        layoutParams2.height = (int) 050n.LIZIZ(61.0f);
        layoutParams2.gravity = 8388627;
        layoutParams2.setMarginStart((int) ((f - iLIZIZ) + ((int) 050n.LIZIZ(17.0f))));
        layoutParams2.topMargin = 0;
        layoutParams2.bottomMargin = 0;
        00fM.U5(view, layoutParams2);
    }

    public static String LIZIZ(String str) throws JSONException {
        String parent;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/data.json");
        String strLJIIJ = 0Jlh.LJIIJ("tiktok_live_interaction_demand_30", 02y4.LIZIZ(sbLIZ));
        if (!(strLJIIJ.length() > 0)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(03ia.LJII(new 02xh(strLJIIJ)));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("videos");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("composition has no video layer: ");
            sbLIZ2.append(str);
            06Q7.LJ("BoostHealthBarEnhanced", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                return null;
            }
            String strOptString = jSONObjectOptJSONObject.optString("p");
            if (strOptString.length() <= 0) {
                return null;
            }
            String strOptString2 = jSONObjectOptJSONObject.optString("u");
            if (!w.LJJIIZ(strOptString2, "file://", false) && !w.LJJIIZ(strOptString2, "http", false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append('/');
                sbLIZ3.append(strOptString2);
                sbLIZ3.append(strOptString);
                String strLJIIJ2 = 0Jlh.LJIIJ("tiktok_live_interaction_demand_30", 02y4.LIZIZ(sbLIZ3));
                if (strLJIIJ2.length() <= 0 || (parent = new 02xh(strLJIIJ2).getParent()) == null) {
                    return null;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("file://");
                sbLIZ4.append(parent);
                sbLIZ4.append('/');
                jSONObjectOptJSONObject.put("u", 02y4.LIZIZ(sbLIZ4));
            }
        }
        return 00fM.I3(jSONObject);
    }

    public final void LIZJ() {
        this.LJI++;
        this.LJ = null;
        LIZLLL();
        this.LIZ = null;
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        03AA r2 = this.LIZIZ;
        if (r2 != null) {
            r2.LJIIIZ();
            r2.clearAnimation();
            r2.release();
            ViewParent parent = r2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r2, viewGroup2);
            }
        }
        0353 r22 = this.LIZJ;
        if (r22 != null) {
            ViewParent parent2 = r22.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(r22, viewGroup);
            }
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
