package com.tiktok.ttm.ttmparam;

import X.07Gu;
import X.0Age;
import java.util.Collection;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TTMJSONArrayParam extends ITTMParamData {
    public JSONArray value;

    public TTMJSONArrayParam(JSONArray jSONArray) {
        this.value = jSONArray;
    }

    private Object getObjectValue(int i) {
        int realIndex = getRealIndex(i);
        if (realIndex == -1) {
            return null;
        }
        try {
            return this.value.get(realIndex);
        } catch (JSONException unused) {
            return null;
        }
    }

    private int getRealIndex(int i) {
        if ((i >= 0 || (i = i + this.value.length()) >= 0) && i < this.value.length()) {
            return i;
        }
        return -1;
    }

    public boolean addValue(String str, int i, Object obj) {
        JSONArray jSONArray = this.value;
        if (jSONArray == null) {
            return false;
        }
        try {
            if (obj instanceof Map) {
                jSONArray.put(new JSONObject((Map) obj));
                return true;
            }
            if (jSONArray instanceof Collection) {
                jSONArray.put(new JSONArray((Collection) obj));
                return true;
            }
            jSONArray.put(obj);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public double[] getAllDoubleValue(String str) {
        JSONArray jSONArray = this.value;
        if (jSONArray == null) {
            return null;
        }
        double[] dArr = new double[jSONArray.length()];
        int i = 0;
        for (int i2 = 0; i2 < this.value.length(); i2++) {
            try {
                int i3 = i + 1;
                try {
                    dArr[i] = 0Age.LIZ(this.value.get(i2), str);
                    i = i3;
                } catch (JSONException unused) {
                    i = i3;
                    dArr[i] = Double.MAX_VALUE;
                    i++;
                }
            } catch (JSONException unused2) {
            }
        }
        return dArr;
    }

    public long[] getAllIntValue(String str) {
        JSONArray jSONArray = this.value;
        if (jSONArray == null) {
            return null;
        }
        long[] jArr = new long[jSONArray.length()];
        int i = 0;
        for (int i2 = 0; i2 < this.value.length(); i2++) {
            try {
                int i3 = i + 1;
                try {
                    jArr[i] = 0Age.LIZIZ(this.value.get(i2), str);
                    i = i3;
                } catch (JSONException unused) {
                    i = i3;
                    jArr[i] = Long.MAX_VALUE;
                    i++;
                }
            } catch (JSONException unused2) {
            }
        }
        return jArr;
    }

    public String[] getAllStringValue(String str) {
        JSONArray jSONArray = this.value;
        if (jSONArray == null || str != null) {
            return null;
        }
        String[] strArr = new String[jSONArray.length()];
        int i = 0;
        for (int i2 = 0; i2 < this.value.length(); i2++) {
            try {
                int i3 = i + 1;
                try {
                    strArr[i] = 0Age.LIZJ(this.value.get(i2), str);
                    i = i3;
                } catch (JSONException unused) {
                    i = i3;
                    strArr[i] = null;
                    i++;
                }
            } catch (JSONException unused2) {
            }
        }
        return strArr;
    }

    public ITTMParamData getArrayItem(int i) {
        if (this.value != null) {
            try {
                int realIndex = getRealIndex(i);
                if (realIndex == -1) {
                    return null;
                }
                return 07Gu.LIZ(this.value.get(realIndex));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public int getArraySize() {
        JSONArray jSONArray = this.value;
        if (jSONArray != null) {
            return jSONArray.length();
        }
        return 0;
    }

    public double getDoubleValue(String str, int i) {
        return 0Age.LIZ(getObjectValue(i), str);
    }

    public Object getInputData() {
        return this.value;
    }

    public long getIntValue(String str, int i) {
        return 0Age.LIZIZ(getObjectValue(i), str);
    }

    public String getStringValue(String str, int i) {
        return 0Age.LIZJ(getObjectValue(i), str);
    }

    public int getType() {
        return 11;
    }

    public boolean removeValue(String str, int i) {
        int realIndex;
        if (i == Integer.MAX_VALUE || this.value == null || (realIndex = getRealIndex(i)) == -1) {
            return false;
        }
        this.value.remove(realIndex);
        return true;
    }

    public boolean replaceValue(String str, int i, Object obj) throws JSONException {
        if (i != Integer.MAX_VALUE && this.value != null) {
            long realIndex = getRealIndex(i);
            if (realIndex == -1) {
                return false;
            }
            try {
                this.value.put((int) realIndex, obj);
                return true;
            } catch (JSONException unused) {
            }
        }
        return false;
    }
}
