package X;

import com.bytedance.android.starship.solaria.profile.StarshipSolariaProfile;
import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import com.bytedance.keva.Keva;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BfQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BfQ extends 02zD implements Function1<SolariaProfileModel, Unit> {
    public final /* synthetic */ StarshipSolariaProfile LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BfQ(StarshipSolariaProfile starshipSolariaProfile) {
        super(1);
        this.LL = starshipSolariaProfile;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SolariaProfileModel solariaProfileModel = (SolariaProfileModel) obj;
        this.LL.LIZLLL = null;
        this.LL.LIZIZ = solariaProfileModel;
        if (solariaProfileModel != null) {
            final StarshipSolariaProfile starshipSolariaProfile = this.LL;
            C128000fM.LJJLJ(03U7.LIZJ(), new Runnable() { // from class: X.0C4a
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("StarshipSolariaProfile@cc7d.initStarshipSolariaProfile$1$1$1");
                    try {
                        Iterator it = ((CopyOnWriteArrayList) starshipSolariaProfile.LIZ).iterator();
                        while (it.hasNext()) {
                            ((0AEE) it.next()).LIZ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("StarshipSolariaProfile@cc7d.initStarshipSolariaProfile$1$1$1");
                    }
                    C751802xm.LIZIZ("StarshipSolariaProfile@cc7d.initStarshipSolariaProfile$1$1$1");
                }
            });
            if (((Boolean) 060u.LIZIZ.getValue()).booleanValue()) {
                C128000fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0QEQ
                    public static void LIZ() throws JSONException {
                        Map flatGroup$solaria_release;
                        String strI3;
                        try {
                            JSONObject jSONObject = (JSONObject) 060u.LIZJ.getValue();
                            if (jSONObject == null) {
                                return;
                            }
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("date", jSONObject.opt("date"));
                            jSONObject2.put("is_new_sdk", jSONObject.opt("is_new_sdk"));
                            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("profile_usage");
                            if (jSONObjectOptJSONObject != null && (strI3 = C128000fM.I3(jSONObjectOptJSONObject)) != null) {
                                jSONObject2.put("profile_usage", strI3);
                            }
                            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("profile_group_usage");
                            if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.length() != 0) {
                                JSONObject jSONObject3 = new JSONObject();
                                SolariaProfileModel solariaProfileModel2 = (SolariaProfileModel) 054H.LIZJ.getValue();
                                if (solariaProfileModel2 != null && (flatGroup$solaria_release = solariaProfileModel2.getFlatGroup$solaria_release()) != null) {
                                    for (Map.Entry entry : flatGroup$solaria_release.entrySet()) {
                                        Object objOpt = jSONObjectOptJSONObject2.opt((String) entry.getKey());
                                        if (objOpt == null) {
                                            objOpt = 0;
                                        }
                                        jSONObject3.put((String) entry.getKey(), new JSONObject().put("usage", objOpt));
                                    }
                                }
                                jSONObject2.put("profile_group_usage", C128000fM.I3(jSONObject3));
                            }
                            047M.LJIJI("starship_solaria_profile_usage_event", jSONObject2);
                            ((Keva) 060u.LIZ.getValue()).erase("profile_usage");
                        } catch (Exception unused) {
                            ((Keva) 060u.LIZ.getValue()).erase("profile_usage");
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("ProfileUsageHandler@fe79.uploadUsageEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("ProfileUsageHandler@fe79.uploadUsageEvent$1");
                        }
                        C751802xm.LIZIZ("ProfileUsageHandler@fe79.uploadUsageEvent$1");
                    }
                });
            }
            Map map = solariaProfileModel.profileDataMap;
            final int size = map != null ? map.size() : 0;
            final Boolean boolIsNewStruck$solaria_release = solariaProfileModel.isNewStruck$solaria_release();
            C128000fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0C4f
                public final void LIZ() throws JSONException {
                    JSONObject jSONObjectOptJSONObject;
                    JSONObject jSONObject = (JSONObject) 060u.LIZJ.getValue();
                    String str = "";
                    int i = 0;
                    if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("profile_usage")) != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        int i2 = 0;
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            int iOptInt = jSONObjectOptJSONObject.optInt(next);
                            i += iOptInt;
                            if (iOptInt > i2) {
                                str = next;
                                i2 = iOptInt;
                            }
                        }
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    Boolean bool = boolIsNewStruck$solaria_release;
                    int i3 = size;
                    jSONObject2.put("is_new_sdk", 04fj.LIZ());
                    jSONObject2.put("count", i);
                    jSONObject2.put("top_1", str);
                    if (bool != null) {
                        jSONObject2.put("new_struct", bool.booleanValue() ? 1 : 0);
                    }
                    Set set = 060u.LJII;
                    if (set != null) {
                        jSONObject2.put("unowned", new JSONArray((Collection) set).toString());
                    }
                    jSONObject2.put("profile_cnt", i3);
                    047M.LJIJI("starship_solaria_profile_usage_count_event", jSONObject2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ProfileUsageHandler@fe79.uploadUsageCountEvent$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ProfileUsageHandler@fe79.uploadUsageCountEvent$1");
                    }
                    C751802xm.LIZIZ("ProfileUsageHandler@fe79.uploadUsageCountEvent$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
