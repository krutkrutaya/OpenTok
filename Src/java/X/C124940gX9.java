package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import org.json.JSONObject;

/* renamed from: X.0gX9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124940gX9 {
    public String LIZ;
    public long LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public long LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public float LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public float LJIJI;
    public float LJIJJ;
    public float LJIJJLI;
    public float LJIL;
    public float LJJ;
    public float LJJI;
    public float LJJIFFI;
    public long LJJII;
    public JSONObject LJJIII;
    public final Object LJJIIJ = new Object();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_af");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static float LIZIZ(String str, String str2, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return LIZJ(str2, jSONObject.optJSONObject(str));
        }
        return 0.0f;
    }

    public static float LIZJ(String str, JSONObject jSONObject) {
        if (jSONObject == null || !jSONObject.has(str)) {
            return 0.0f;
        }
        return CastFloatProtector.parseFloat(jSONObject.optString(str));
    }
}
