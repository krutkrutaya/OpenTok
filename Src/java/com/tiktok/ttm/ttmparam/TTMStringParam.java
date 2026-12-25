package com.tiktok.ttm.ttmparam;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TTMStringParam extends ITTMParamData {
    public String value;

    public TTMStringParam(String str) {
        this.value = str;
    }

    public double getDoubleValue() {
        try {
            String str = this.value;
            if (str != null) {
                return CastDoubleProtector.parseDouble(str);
            }
            return Double.MAX_VALUE;
        } catch (Exception unused) {
            return Double.MAX_VALUE;
        }
    }

    public double getDoubleValue(String str, int i) {
        return getDoubleValue();
    }

    public Object getInputData() {
        return this.value;
    }

    public long getIntValue() {
        try {
            String str = this.value;
            if (str != null) {
                return CastLongProtector.parseLong(str);
            }
            return Long.MAX_VALUE;
        } catch (Exception unused) {
            return Long.MAX_VALUE;
        }
    }

    public long getIntValue(String str, int i) {
        return getIntValue();
    }

    public String getStringValue() {
        return this.value;
    }

    public String getStringValue(String str, int i) {
        return this.value;
    }

    public int getType() {
        return 6;
    }
}
