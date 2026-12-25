package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.0tuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172740tuE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LinkedHashMap linkedHashMap, ArrayList arrayList) {
        String str;
        String str2 = (!linkedHashMap.containsKey("prop_selected_from") || ((str = (String) linkedHashMap.get("prop_selected_from")) != null && str.length() == 0)) ? "" : (String) linkedHashMap.get("prop_selected_from");
        ArrayList arrayList2 = new ArrayList();
        if (str2 != null && str2.length() > 0) {
            arrayList2.add(str2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (LIZLLL((EffectPointModel) next)) {
                arrayList3.add(next);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            it2.next();
            arrayList2.add("edit_page");
        }
        if (!arrayList2.isEmpty()) {
            linkedHashMap.put("prop_selected_from", TextUtils.join(",", arrayList2));
        }
    }

    public static void LIZIZ(LinkedHashMap linkedHashMap, ArrayList arrayList) {
        String str;
        String str2 = (!linkedHashMap.containsKey("stickers") || ((str = (String) linkedHashMap.get("stickers")) != null && str.length() == 0)) ? "" : (String) linkedHashMap.get("stickers");
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (LIZLLL((EffectPointModel) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(LIZJ(((EffectPointModel) it2.next()).getExtra()));
        }
        String strJoin = TextUtils.join(",", arrayList3);
        if (strJoin.length() == 0) {
            return;
        }
        String strLJ = LJ(str2 != null ? str2 : "", strJoin);
        if (strLJ.length() > 0) {
            linkedHashMap.put("stickers", strLJ);
        }
    }

    public static String LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("tt_prop") && JSONObjectProtectorUtils.getBoolean(jSONObject, "tt_prop") && jSONObject.has("tt_prop_id") && !TextUtils.isEmpty(JSONObjectProtectorUtils.getString(jSONObject, "tt_prop_id"))) {
                return JSONObjectProtectorUtils.getString(jSONObject, "tt_prop_id");
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public static boolean LIZLLL(EffectPointModel effectPointModel) {
        return LIZJ(effectPointModel.getExtra()).length() > 0;
    }

    public static String LJ(String str, String str2) {
        if (str.length() > 0 && str2.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(',');
            str = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LJFF(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (LIZJ(((EffectPointModel) it.next()).getExtra()).length() > 0) {
                it.remove();
            }
        }
    }
}
