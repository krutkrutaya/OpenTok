package com.tiktok.ttm.ttmparam;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TTMNumberParam extends ITTMParamData {
    public int type;
    public Number value;

    public TTMNumberParam(double d) {
        this.value = Double.valueOf(d);
        this.type = 5;
    }

    public TTMNumberParam(float f) {
        this.value = Float.valueOf(f);
        this.type = 5;
    }

    public TTMNumberParam(int i) {
        this.value = Integer.valueOf(i);
        this.type = 4;
    }

    public TTMNumberParam(long j) {
        this.value = Long.valueOf(j);
        this.type = 4;
    }

    public TTMNumberParam(Boolean bool) {
        this.value = Integer.valueOf(bool.booleanValue() ? 1 : 0);
        this.type = 4;
    }

    public TTMNumberParam(Double d) {
        this.value = d;
        this.type = 5;
    }

    public TTMNumberParam(Float f) {
        this.value = f;
        this.type = 5;
    }

    public TTMNumberParam(Integer num) {
        this.value = num;
        this.type = 4;
    }

    public TTMNumberParam(Long l) {
        this.value = l;
        this.type = 4;
    }

    public TTMNumberParam(Number number) {
        this.value = number;
        if ((number instanceof Integer) || (number instanceof Long)) {
            this.type = 4;
        } else if ((number instanceof Double) || (number instanceof Float)) {
            this.type = 5;
        }
    }

    public TTMNumberParam(boolean z) {
        this.value = Integer.valueOf(z ? 1 : 0);
        this.type = 4;
    }

    public double[] getAllDoubleValue(String str) {
        Number number = this.value;
        if (number == null) {
            return null;
        }
        return new double[]{number.doubleValue()};
    }

    public long[] getAllIntValue(String str) {
        Number number = this.value;
        if (number == null) {
            return null;
        }
        return new long[]{number.longValue()};
    }

    public String[] getAllStringValue(String str) {
        try {
            Number number = this.value;
            if (number != null) {
                return new String[]{String.valueOf(number.doubleValue())};
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public int getArraySize() {
        return this.value == null ? 0 : 1;
    }

    public double getDoubleValue() {
        Number number = this.value;
        if (number != null) {
            return number.doubleValue();
        }
        return Double.MAX_VALUE;
    }

    public double getDoubleValue(String str, int i) {
        return getDoubleValue();
    }

    public Object getInputData() {
        return this.value;
    }

    public long getIntValue() {
        Number number = this.value;
        if (number != null) {
            return number.longValue();
        }
        return Long.MAX_VALUE;
    }

    public long getIntValue(String str, int i) {
        return getIntValue();
    }

    public String getStringValue() {
        try {
            Number number = this.value;
            if (number != null) {
                return this.type == 4 ? String.valueOf(number.longValue()) : String.valueOf(number.doubleValue());
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public String getStringValue(String str, int i) {
        return getStringValue();
    }

    public int getType() {
        return this.type;
    }
}
