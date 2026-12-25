package com.bytedance.pns.pns_ttmachine_adapter;

import X.00fM;
import X.AnonymousClass0610;
import X.C247306oh;
import X.InterfaceC196906gZ;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMAdapter {
    public static Map<Integer, TTMParamData> listMap;
    public static volatile AtomicBoolean soLoaded = new AtomicBoolean(false);

    static {
        soLoaded.set(AnonymousClass0610.LIZ("pns_ttmachine_adapter"));
        listMap = new HashMap();
    }

    public static void addFunction(String str, InterfaceC196906gZ interfaceC196906gZ) {
        ((ConcurrentHashMap) C247306oh.LIZ).put(str, interfaceC196906gZ);
    }

    public static native TTMachineExecuteResult attribution(String str, TTMParamData[] tTMParamDataArr);

    public static TTMachineExecuteResult attributionWrapper(String str, TTMParamData[] tTMParamDataArr) {
        if (soLoaded.get()) {
            return attribution(str, tTMParamDataArr);
        }
        return null;
    }

    public static native TTMStatePreprocessTimeStatistics init(String str);

    public static TTMStatePreprocessTimeStatistics initWrapper(String str) {
        if (soLoaded.get()) {
            return init(str);
        }
        return null;
    }

    public static boolean isBackground(int i) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(i));
        Object objLIZ = C247306oh.LIZ("is_background", arrayList);
        if (objLIZ == null) {
            return false;
        }
        return ((Boolean) objLIZ).booleanValue();
    }

    public static boolean isNotConsent() {
        Object objLIZ = C247306oh.LIZ("is_not_consent", Collections.emptyList());
        if (objLIZ == null) {
            return false;
        }
        return ((Boolean) objLIZ).booleanValue();
    }

    public static TTMParamData pnsListCopy(TTMParamData tTMParamData) {
        TTMParamData tTMParamDataNewEmptyListData = TTMParamData.newEmptyListData();
        for (int i = 0; i < tTMParamData.GetArraySize(); i++) {
            tTMParamDataNewEmptyListData.AddArrayItem(tTMParamData.GetArrayItem(i));
        }
        listMap.put(Integer.valueOf(System.identityHashCode(tTMParamDataNewEmptyListData)), tTMParamDataNewEmptyListData);
        return tTMParamDataNewEmptyListData;
    }

    public static TTMParamData pnsListCreate() {
        TTMParamData tTMParamDataNewEmptyListData = TTMParamData.newEmptyListData();
        listMap.put(Integer.valueOf(System.identityHashCode(tTMParamDataNewEmptyListData)), tTMParamDataNewEmptyListData);
        return tTMParamDataNewEmptyListData;
    }

    public static void pnsListDestroy(TTMParamData tTMParamData) {
        listMap.remove(Integer.valueOf(System.identityHashCode(tTMParamData)));
    }

    public static void pnsListStore(TTMParamData tTMParamData, TTMParamData tTMParamData2) {
        tTMParamData.AddArrayItem(tTMParamData2);
    }

    public static void pnsMergeData(TTMParamData tTMParamData, TTMParamData tTMParamData2, String str) {
        tTMParamData.mergeDataAsSubData(str, tTMParamData2);
    }

    public static void pnsRemoveFromData(TTMParamData tTMParamData, String str) {
        tTMParamData.removeData(str);
    }

    public static String usrdfCommonHandler(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        String string = JSONObjectProtectorUtils.getString(jSONObject, "fun_name");
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "params");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i = 0; i < jSONArray.length(); i++) {
            arrayList.add(jSONArray.get(i));
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("rt_v", C247306oh.LIZ(string, arrayList));
        return 00fM.I3(jSONObject2);
    }

    public static native TTMachineExecuteResult validate3(String str, TTMParamData tTMParamData);

    public static TTMachineExecuteResult validate3Wrapper(String str, TTMParamData tTMParamData) {
        if (soLoaded.get()) {
            return validate3(str, tTMParamData);
        }
        return null;
    }
}
