package X;

import com.bytedance.android.starship.solaria.profile.repository.ProfileGroupConfig;
import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileModel;
import com.bytedance.android.starship.solaria.profile.repository.SolariaProfileResponse;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bg8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg8<T, R> implements 03CB {
    public static final C0Bg8<T, R> LL = new C0Bg8<>();

    public final Object apply(Object obj) throws JSONException {
        SolariaProfileModel solariaProfileModel;
        n nVar = (n) obj;
        if (nVar.LJJIJIL("data")) {
            SolariaProfileResponse solariaProfileResponse = (SolariaProfileResponse) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), nVar, SolariaProfileResponse.class);
            03KJ r4 = new 03KJ();
            SolariaProfileModel data = solariaProfileResponse.getData();
            if (data == null) {
                data = new SolariaProfileModel((Map) null, (List) null);
            }
            r4.element = data;
            SolariaProfileModel solariaProfileModel2 = (SolariaProfileModel) 054H.LIZJ.getValue();
            if (solariaProfileModel2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Map map = solariaProfileModel2.profileDataMap;
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                Map map2 = ((SolariaProfileModel) r4.element).profileDataMap;
                if (map2 != null) {
                    linkedHashMap.putAll(map2);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                List list = solariaProfileModel2.groupList;
                if (list != null) {
                    linkedHashSet.addAll(list);
                }
                List<ProfileGroupConfig> list2 = ((SolariaProfileModel) r4.element).groupList;
                if (list2 != null) {
                    for (ProfileGroupConfig profileGroupConfig : list2) {
                        Long l = profileGroupConfig.version;
                        if (l == null || l.longValue() != -1) {
                            if (linkedHashSet.contains(profileGroupConfig)) {
                                linkedHashSet.remove(profileGroupConfig);
                            }
                            linkedHashSet.add(profileGroupConfig);
                        } else {
                            linkedHashSet.remove(profileGroupConfig);
                        }
                    }
                }
                SolariaProfileModel solariaProfileModel3 = new SolariaProfileModel(linkedHashMap, 03SI.LLIIL(linkedHashSet));
                solariaProfileModel3.setNewStruck$solaria_release(Boolean.TRUE);
                solariaProfileModel3.getFlatGroup$solaria_release();
                r4.element = solariaProfileModel3;
            }
            SolariaProfileModel solariaProfileModel4 = (SolariaProfileModel) r4.element;
            Map flatGroup$solaria_release = solariaProfileModel4.getFlatGroup$solaria_release();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator it = flatGroup$solaria_release.entrySet().iterator();
            while (it.hasNext()) {
                03S5.LJJI(linkedHashSet2, (Iterable) ((Map.Entry) it.next()).getValue());
            }
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            Map map3 = solariaProfileModel4.profileDataMap;
            if (map3 != null) {
                for (Map.Entry entry : map3.entrySet()) {
                    if (!linkedHashSet2.contains(entry.getKey())) {
                        linkedHashSet3.add(entry.getKey());
                    }
                }
            }
            if (!linkedHashSet3.isEmpty()) {
                060u.LJII = linkedHashSet3;
            }
            solariaProfileModel = (SolariaProfileModel) r4.element;
        } else {
            solariaProfileModel = new SolariaProfileModel((Map) null, (List) null);
            solariaProfileModel.setProfileDataMap((Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), nVar, new 0V9X().getType()));
            solariaProfileModel.setNewStruck$solaria_release(Boolean.FALSE);
        }
        try {
            ((Keva) 054H.LIZ.getValue()).storeString("profile_entry", 03hx.LIZ().getGson().LJIILLIIL(solariaProfileModel, SolariaProfileModel.class));
        } catch (Exception unused) {
        }
        JSONObject jSONObjectLIZ = C0BfU.LIZ();
        Map map4 = solariaProfileModel.profileDataMap;
        jSONObjectLIZ.put("profile_cnt", map4 != null ? map4.size() : 0);
        return solariaProfileModel;
    }
}
