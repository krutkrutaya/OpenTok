package com.tiktok.ttm;

import X.C361007Gu;
import com.google.gson.h;
import com.google.gson.n;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMCollectionParam;
import com.tiktok.ttm.ttmparam.TTMGsonJsonArrayParam;
import com.tiktok.ttm.ttmparam.TTMGsonJsonObjectParam;
import com.tiktok.ttm.ttmparam.TTMJSONArrayParam;
import com.tiktok.ttm.ttmparam.TTMMapParam;
import com.tiktok.ttm.ttmparam.TTMNumberArrayParam;
import com.tiktok.ttm.ttmparam.TTMNumberObjectArrayParam;
import com.tiktok.ttm.ttmparam.TTMNumberParam;
import com.tiktok.ttm.ttmparam.TTMStringArrayParam;
import com.tiktok.ttm.ttmparam.TTMStringParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMParamData {
    public static String TAG = "TTM/TTMParamData";
    public ITTMParamData actualParamData;

    public TTMParamData(double d) {
        this.actualParamData = new TTMNumberParam(d);
    }

    public TTMParamData(float f) {
        this.actualParamData = new TTMNumberParam(f);
    }

    public TTMParamData(int i) {
        this.actualParamData = new TTMNumberParam(i);
    }

    public TTMParamData(long j) {
        this.actualParamData = new TTMNumberParam(j);
    }

    public TTMParamData(h hVar) {
        this.actualParamData = hVar == null ? null : new TTMGsonJsonArrayParam(hVar);
    }

    public TTMParamData(n nVar) {
        this.actualParamData = nVar == null ? null : new TTMGsonJsonObjectParam(nVar);
    }

    public TTMParamData(ITTMParamData iTTMParamData) {
        this.actualParamData = iTTMParamData;
    }

    public TTMParamData(Boolean bool) {
        this.actualParamData = bool == null ? null : new TTMNumberParam(bool);
    }

    public TTMParamData(Object obj) {
        this.actualParamData = C361007Gu.LIZ(obj);
    }

    public TTMParamData(String str) {
        this.actualParamData = str == null ? null : new TTMStringParam(str);
    }

    public TTMParamData(Collection<Object> collection) {
        this.actualParamData = collection == null ? null : new TTMCollectionParam(collection);
    }

    public TTMParamData(List<Object> list) {
        this.actualParamData = list == null ? null : new TTMCollectionParam(list);
    }

    public TTMParamData(Map<String, Object> map) {
        this.actualParamData = map == null ? null : new TTMMapParam(map);
    }

    public TTMParamData(JSONArray jSONArray) {
        this.actualParamData = jSONArray == null ? null : new TTMJSONArrayParam(jSONArray);
    }

    public TTMParamData(JSONObject jSONObject) {
        this.actualParamData = C361007Gu.LIZIZ(jSONObject);
    }

    public TTMParamData(boolean z) {
        this.actualParamData = new TTMNumberParam(z);
    }

    public TTMParamData(double[] dArr) {
        this.actualParamData = dArr == null ? null : new TTMNumberArrayParam(dArr);
    }

    public TTMParamData(float[] fArr) {
        this.actualParamData = fArr == null ? null : new TTMNumberArrayParam(fArr);
    }

    public TTMParamData(int[] iArr) {
        this.actualParamData = iArr == null ? null : new TTMNumberArrayParam(iArr);
    }

    public TTMParamData(long[] jArr) {
        this.actualParamData = jArr == null ? null : new TTMNumberArrayParam(jArr);
    }

    public TTMParamData(Number[] numberArr) {
        this.actualParamData = numberArr == null ? null : new TTMNumberObjectArrayParam(numberArr);
    }

    public TTMParamData(String[] strArr) {
        this.actualParamData = strArr == null ? null : new TTMStringArrayParam(strArr);
    }

    private double JniGetDoubleValue(String str, int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDoubleValue(str, i);
            }
            return Double.MAX_VALUE;
        } catch (Throwable unused) {
            return Double.MAX_VALUE;
        }
    }

    private long JniGetIntValue(String str, int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getIntValue(str, i);
            }
            return Long.MAX_VALUE;
        } catch (Throwable unused) {
            return Long.MAX_VALUE;
        }
    }

    private String JniGetStringValue(String str, int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getStringValue(str, i);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private boolean jniDictContainsKey(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return false;
            }
            return iTTMParamData.containsKey(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    private double[] jniGetAllDoubleValue(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getAllDoubleValue(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private long[] jniGetAllIntValue(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getAllIntValue(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private String[] jniGetAllStringValue(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getAllStringValue(str);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private double[] jniGetDictDoubleValuesImmediate() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDictDoubleValuesImmediate();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private long[] jniGetDictIntValuesImmediate() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDictIntValuesImmediate();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private String[] jniGetDictStringValuesImmediate() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDictStringValuesImmediate();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private boolean jniModifyData(String str, int i, double d, int i2) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        if (i2 == 0) {
            return iTTMParamData.replaceValue(str, i, Double.valueOf(d));
        }
        if (i2 == 1) {
            return iTTMParamData.addValue(str, i, Double.valueOf(d));
        }
        return false;
    }

    private boolean jniModifyData(String str, int i, long j, int i2) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        if (i2 == 0) {
            return iTTMParamData.replaceValue(str, i, Long.valueOf(j));
        }
        if (i2 == 1) {
            return iTTMParamData.addValue(str, i, Long.valueOf(j));
        }
        return false;
    }

    private boolean jniModifyData(String str, int i, Object obj, int i2) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        if (i2 == 0) {
            return iTTMParamData.replaceValue(str, i, obj);
        }
        if (i2 == 1) {
            return iTTMParamData.addValue(str, i, obj);
        }
        if (i2 == 2) {
            return iTTMParamData.removeValue(str, i);
        }
        if (i2 == 3) {
            if (obj instanceof TTMParamData) {
                obj = ((TTMParamData) obj).getInputData();
            }
            return this.actualParamData.addValue(str, i, obj);
        }
        return false;
    }

    private boolean jniModifyData(String str, int i, boolean z, int i2) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        if (i2 == 0) {
            return iTTMParamData.replaceValue(str, i, Boolean.valueOf(z));
        }
        if (i2 == 1) {
            return iTTMParamData.addValue(str, i, Boolean.valueOf(z));
        }
        return false;
    }

    public static TTMParamData newEmptyListData() {
        return new TTMParamData((List<Object>) new ArrayList());
    }

    public static TTMParamData newEmptyMapData() {
        return new TTMParamData((Map<String, Object>) new HashMap());
    }

    public void AddArrayItem(TTMParamData tTMParamData) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return;
            }
            iTTMParamData.addArrayItem(tTMParamData.actualParamData);
        } catch (Throwable unused) {
        }
    }

    public TTMParamData GetArrayItem(int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return new TTMParamData(new TTMParamData(iTTMParamData.getArrayItem(i)));
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public int GetArraySize() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return 0;
            }
            return iTTMParamData.getArraySize();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public String[] GetDictKeys() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDictKeys();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public Object[] GetDictValuesImmediate() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDictValuesImmediate();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public double GetDoubleValue() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDoubleValue();
            }
            return Double.MAX_VALUE;
        } catch (Throwable unused) {
            return Double.MAX_VALUE;
        }
    }

    public long GetIntValue() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getIntValue();
            }
            return Long.MAX_VALUE;
        } catch (Throwable unused) {
            return Long.MAX_VALUE;
        }
    }

    public TTMParamData GetObjectItem(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                ITTMParamData objectItem = iTTMParamData.getObjectItem(str);
                if (objectItem != null) {
                    return new TTMParamData(objectItem);
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public String GetStringValue() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getStringValue();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public boolean addValue(String str, Object obj) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return false;
            }
            return iTTMParamData.addValue(str, Integer.MAX_VALUE, obj);
        } catch (Throwable unused) {
            return false;
        }
    }

    public boolean containsKey(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return false;
            }
            return iTTMParamData.containsKey(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    public ITTMParamData getActualParamData() {
        return this.actualParamData;
    }

    public TTMParamData getArrayItem(int i) {
        return GetArrayItem(i);
    }

    public int getArraySize() {
        return GetArraySize();
    }

    public String[] getDictKeys() {
        return GetDictKeys();
    }

    public double getDoubleValue(int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDoubleValue(null, i);
            }
            return Double.MAX_VALUE;
        } catch (Throwable unused) {
            return Double.MAX_VALUE;
        }
    }

    public double getDoubleValue(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getDoubleValue(str, Integer.MAX_VALUE);
            }
            return Double.MAX_VALUE;
        } catch (Throwable unused) {
            return Double.MAX_VALUE;
        }
    }

    public Object getInputData() {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getInputData();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public long getIntValue(int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getIntValue(null, i);
            }
            return Long.MAX_VALUE;
        } catch (Throwable unused) {
            return Long.MAX_VALUE;
        }
    }

    public long getIntValue(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getIntValue(str, Integer.MAX_VALUE);
            }
            return Long.MAX_VALUE;
        } catch (Throwable unused) {
            return Long.MAX_VALUE;
        }
    }

    public TTMParamData getObjectItem(String str) {
        return GetObjectItem(str);
    }

    public String getStringValue(int i) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getStringValue(null, i);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public String getStringValue(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData != null) {
                return iTTMParamData.getStringValue(str, Integer.MAX_VALUE);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public int getType() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return 13;
        }
        return iTTMParamData.getType();
    }

    public void mergeDataAsSubData(String str, TTMParamData tTMParamData) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return;
            }
            iTTMParamData.mergeDataAsSubData(str, tTMParamData.actualParamData);
        } catch (Throwable unused) {
        }
    }

    public void removeData(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return;
            }
            iTTMParamData.removeData(str);
        } catch (Throwable unused) {
        }
    }

    public boolean removeKey(String str) {
        try {
            ITTMParamData iTTMParamData = this.actualParamData;
            if (iTTMParamData == null) {
                return false;
            }
            return iTTMParamData.removeValue(str, Integer.MAX_VALUE);
        } catch (Throwable unused) {
            return false;
        }
    }

    public void setActualParamData(ITTMParamData iTTMParamData) {
        this.actualParamData = iTTMParamData;
    }
}
