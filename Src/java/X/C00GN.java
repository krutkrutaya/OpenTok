package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManagerImpl;
import androidx.fragment.app.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00GN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00GN {
    public static final JSONObject LIZ(C02LM c02lm, List<Fragment> list) {
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        if (!(supportFragmentManager instanceof FragmentManagerImpl)) {
            supportFragmentManager = null;
        }
        return LIZIZ(supportFragmentManager, list);
    }

    public static final JSONObject LIZIZ(FragmentManager fragmentManager, List<Fragment> list) throws JSONException {
        Object objLIZLLL;
        JSONObject jSONObject = new JSONObject();
        try {
            try {
                objLIZLLL = 0PlE.LIZLLL(fragmentManager);
            } catch (IllegalAccessException | NoSuchFieldException unused) {
                objLIZLLL = null;
            }
            ArrayList arrayList = (ArrayList) objLIZLLL;
            if (arrayList == null || arrayList.isEmpty()) {
                jSONObject.put("mPendingActions", "mPendingActions is null or empty.");
            } else {
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof a) {
                        arrayList2.add(next);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ArrayList<C045300Gz> arrayList3 = ((a) it2.next()).LIZJ;
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<C045300Gz> it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        C045300Gz next2 = it3.next();
                        if (next2.LIZ != 1) {
                            arrayList4.add(next2);
                        }
                    }
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        C045300Gz c045300Gz = (C045300Gz) it4.next();
                        ((ArrayList) list).add(c045300Gz.LIZIZ);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("CMD:");
                        sbLIZ.append(c045300Gz.LIZ);
                        sbLIZ.append(", Fragment:");
                        sbLIZ.append(c045300Gz.LIZIZ.getClass().getCanonicalName());
                        jSONArray.put(C753602y4.LIZIZ(sbLIZ));
                    }
                }
                jSONObject.put("mPendingActions", jSONArray);
                jSONObject.put("mPendingActions_size", arrayList.size());
            }
            if ((fragmentManager != null ? fragmentManager.mBackStack : null) == null || fragmentManager.mBackStack.isEmpty()) {
                jSONObject.put("mBackStack", "mBackStack is null or empty.");
                return jSONObject;
            }
            JSONArray jSONArray2 = new JSONArray();
            Iterator<a> it5 = fragmentManager.mBackStack.iterator();
            while (it5.hasNext()) {
                ArrayList<C045300Gz> arrayList5 = it5.next().LIZJ;
                ArrayList arrayList6 = new ArrayList();
                Iterator<C045300Gz> it6 = arrayList5.iterator();
                while (it6.hasNext()) {
                    C045300Gz next3 = it6.next();
                    if (next3.LIZ != 1) {
                        arrayList6.add(next3);
                    }
                }
                Iterator it7 = arrayList6.iterator();
                while (it7.hasNext()) {
                    C045300Gz c045300Gz2 = (C045300Gz) it7.next();
                    ((ArrayList) list).add(c045300Gz2.LIZIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("CMD:");
                    sbLIZ2.append(c045300Gz2.LIZ);
                    sbLIZ2.append(", Fragment:");
                    sbLIZ2.append(c045300Gz2.LIZIZ.getClass().getCanonicalName());
                    jSONArray2.put(C753602y4.LIZIZ(sbLIZ2));
                }
            }
            jSONObject.put("mBackStack", jSONArray2);
            jSONObject.put("mBackStack_size", fragmentManager.mBackStack.size());
            return jSONObject;
        } catch (Throwable th) {
            jSONObject.put("error", th.getMessage());
            return jSONObject;
        }
    }
}
