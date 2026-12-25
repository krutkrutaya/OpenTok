package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.property.StoryUploadSpeedEncodeSettings;
import com.ss.android.ugc.aweme.property.UploadSpeedEncodeSettings;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0uEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179990uEd {
    public static final StoryUploadSpeedEncodeSettings LIZ(Long l, List list) {
        int i;
        Object next = null;
        if ((list == null || list.isEmpty()) || l == null || l.longValue() <= 0) {
            return null;
        }
        List listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(16), list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            StoryUploadSpeedEncodeSettings storyUploadSpeedEncodeSettings = (StoryUploadSpeedEncodeSettings) obj;
            if (storyUploadSpeedEncodeSettings.maxSpeed > l.longValue() && ((i = storyUploadSpeedEncodeSettings.minSpeed) < 0 || i < l.longValue())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i2 = ((StoryUploadSpeedEncodeSettings) next).maxSpeed;
                do {
                    Object next2 = it.next();
                    int i3 = ((StoryUploadSpeedEncodeSettings) next2).maxSpeed;
                    if (i2 > i3) {
                        next = next2;
                        i2 = i3;
                    }
                } while (it.hasNext());
            }
        }
        StoryUploadSpeedEncodeSettings storyUploadSpeedEncodeSettings2 = (StoryUploadSpeedEncodeSettings) next;
        0I7t.LIZIZ("UploadSpeeds v2 --- speed : " + l + " ; setting : " + storyUploadSpeedEncodeSettings2);
        return storyUploadSpeedEncodeSettings2;
    }

    public static final String LIZIZ(UploadSpeedInfo uploadSpeedInfo) {
        Object next;
        String str = null;
        if (uploadSpeedInfo == null || uploadSpeedInfo.getSpeed() <= 0) {
            return null;
        }
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "ve_synthesis_settings_by_upload_speed", "", true);
        if (strLJIILLIIL == null || strLJIILLIIL.length() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(strLJIILLIIL);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                if (jSONObject != null) {
                    int iOptInt = jSONObject.optInt("max_speed");
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("setting");
                    if (jSONObjectOptJSONObject != null) {
                        arrayList.add(new C180000uEe(iOptInt, 00fM.I3(jSONObjectOptJSONObject)));
                    }
                }
            }
        } catch (JSONException unused) {
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (((long) ((C180000uEe) next2).LIZ) > uploadSpeedInfo.getSpeed()) {
                    arrayList2.add(next2);
                }
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int i2 = ((C180000uEe) next).LIZ;
                    do {
                        Object next3 = it2.next();
                        int i3 = ((C180000uEe) next3).LIZ;
                        if (i2 > i3) {
                            next = next3;
                            i2 = i3;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            C180000uEe c180000uEe = (C180000uEe) next;
            if (c180000uEe != null) {
                uploadSpeedInfo.setUsedCompilerSettingGroup(c180000uEe.LIZ);
                str = c180000uEe.LIZIZ;
            }
        }
        0I7t.LIZIZ("UploadSpeeds v1 --- speed : " + uploadSpeedInfo.getSpeed() + " ; setting : " + str);
        return str;
    }

    public static final UploadSpeedEncodeSettings LIZJ(UploadSpeedInfo uploadSpeedInfo) {
        List listLJLJLLL;
        Object next;
        if (!m.LJIIIZ().LIZJ(31744, "enable_upload_speed_control_ve_encode_settings", true, false)) {
            return null;
        }
        Object[] objArr = (Object[]) m.LJIIIZ().LJIJI(UploadSpeedEncodeSettings[].class, (Object) null, "ve_encode_settings_by_upload_speed", true);
        if (objArr != null && (listLJLJLLL = 03BU.LJLJLLL(objArr)) != null && !listLJLJLLL.isEmpty()) {
            if (uploadSpeedInfo == null || uploadSpeedInfo.getSpeed() <= 0) {
                Iterator it = 03SI.LLD(new AComparatorS28S0000000_25_I1(14), listLJLJLLL).iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iLIZ = ((InterfaceC180010uEf) next).LIZ();
                        do {
                            Object next2 = it.next();
                            int iLIZ2 = ((InterfaceC180010uEf) next2).LIZ();
                            if (iLIZ > iLIZ2) {
                                next = next2;
                                iLIZ = iLIZ2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                InterfaceC180010uEf interfaceC180010uEf = (InterfaceC180010uEf) next;
                if (interfaceC180010uEf != null) {
                    interfaceC180010uEf.setIndex(-1);
                }
                StringBuilder sb = new StringBuilder("UploadSpeeds v2 --- speed : ");
                sb.append(uploadSpeedInfo != null ? Long.valueOf(uploadSpeedInfo.getSpeed()) : null);
                sb.append(" ; setting : ");
                sb.append(interfaceC180010uEf);
                0I7t.LIZIZ(sb.toString());
                next = interfaceC180010uEf;
            } else {
                List listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(15), listLJLJLLL);
                int size = listLLD.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC180010uEf) ListProtector.get(listLLD, i)).setIndex(i);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLD) {
                    if (((InterfaceC180010uEf) obj).LIZ() > uploadSpeedInfo.getSpeed()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int iLIZ3 = ((InterfaceC180010uEf) next).LIZ();
                        do {
                            Object next3 = it2.next();
                            int iLIZ4 = ((InterfaceC180010uEf) next3).LIZ();
                            if (iLIZ3 > iLIZ4) {
                                next = next3;
                                iLIZ3 = iLIZ4;
                            }
                        } while (it2.hasNext());
                    }
                }
                next = (InterfaceC180010uEf) next;
                0I7t.LIZIZ("UploadSpeeds v2 --- speed : " + uploadSpeedInfo.getSpeed() + " ; setting : " + next);
            }
        }
        return (UploadSpeedEncodeSettings) next;
    }
}
