package com.bytedance.byted_bach_sdk.buffer;

import X.07Xq;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class BachObject {
    public BachObjectType infoType = BachObjectType.INFO_TYPE_NONE;
    public HashMap<String, BachObject> mapResult;
    public BachTensorResult tensorResult;
    public AlgorithmResultUnion valueResult;
    public BachObject[] vectorResult;

    public enum BachObjectType {
        INFO_TYPE_NONE,
        INFO_TYPE_INT,
        INFO_TYPE_REAL,
        INFO_TYPE_STRING,
        INFO_TYPE_VECXI,
        INFO_TYPE_VECXF,
        INFO_TYPE_VECXS,
        INFO_TYPE_MATXF,
        INFO_TYPE_BITMAP,
        INFO_TYPE_HASHMAP,
        INFO_TYPE_VEC,
        INFO_TYPE_BYTEARRAY,
        INFO_TYPE_BOOL,
        INFO_TYPE_TENSOR,
        INFO_TYPE_VECXD;

        public static BachObjectType valueOf(String str) {
            return (BachObjectType) 07Xq.LIZ(BachObjectType.class, str);
        }
    }

    public boolean asBool() {
        AlgorithmResultUnion algorithmResultUnion;
        BachObjectType bachObjectType = this.infoType;
        if (bachObjectType == BachObjectType.INFO_TYPE_BOOL) {
            AlgorithmResultUnion algorithmResultUnion2 = this.valueResult;
            return algorithmResultUnion2 != null && algorithmResultUnion2.boolVal;
        }
        if (bachObjectType != BachObjectType.INFO_TYPE_INT) {
            return bachObjectType == BachObjectType.INFO_TYPE_REAL && (algorithmResultUnion = this.valueResult) != null && Math.abs(algorithmResultUnion.doubleVal) > 1.0E-12d;
        }
        AlgorithmResultUnion algorithmResultUnion3 = this.valueResult;
        return (algorithmResultUnion3 == null || algorithmResultUnion3.int64Val == 0) ? false : true;
    }

    public double asDouble() {
        AlgorithmResultUnion algorithmResultUnion;
        BachObjectType bachObjectType = this.infoType;
        if (bachObjectType == BachObjectType.INFO_TYPE_REAL) {
            AlgorithmResultUnion algorithmResultUnion2 = this.valueResult;
            if (algorithmResultUnion2 != null) {
                return algorithmResultUnion2.doubleVal;
            }
            return 0.0d;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_BOOL) {
            AlgorithmResultUnion algorithmResultUnion3 = this.valueResult;
            return (algorithmResultUnion3 == null || !algorithmResultUnion3.boolVal) ? 0.0d : 1.0d;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_INT) {
            if (this.valueResult != null) {
                return r0.int64Val;
            }
            return 0.0d;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_STRING && (algorithmResultUnion = this.valueResult) != null) {
            try {
                return CastDoubleProtector.parseDouble(algorithmResultUnion.stringVal);
            } catch (NumberFormatException unused) {
            }
        }
        return 0.0d;
    }

    public float asFloat() {
        return (float) asDouble();
    }

    public int asInt() {
        return (int) asLong();
    }

    public long asLong() {
        AlgorithmResultUnion algorithmResultUnion;
        BachObjectType bachObjectType = this.infoType;
        if (bachObjectType == BachObjectType.INFO_TYPE_BOOL) {
            AlgorithmResultUnion algorithmResultUnion2 = this.valueResult;
            return (algorithmResultUnion2 == null || !algorithmResultUnion2.boolVal) ? 0L : 1L;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_INT) {
            AlgorithmResultUnion algorithmResultUnion3 = this.valueResult;
            if (algorithmResultUnion3 != null) {
                return algorithmResultUnion3.int64Val;
            }
            return 0L;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_REAL) {
            AlgorithmResultUnion algorithmResultUnion4 = this.valueResult;
            if (algorithmResultUnion4 != null) {
                return (long) algorithmResultUnion4.doubleVal;
            }
            return 0L;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_STRING && (algorithmResultUnion = this.valueResult) != null) {
            try {
                return CastLongProtector.parseLong(algorithmResultUnion.stringVal);
            } catch (NumberFormatException unused) {
            }
        }
        return 0L;
    }

    public String asString() {
        BachObjectType bachObjectType = this.infoType;
        if (bachObjectType == BachObjectType.INFO_TYPE_STRING) {
            AlgorithmResultUnion algorithmResultUnion = this.valueResult;
            if (algorithmResultUnion != null) {
                return algorithmResultUnion.stringVal;
            }
            return null;
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_BOOL) {
            AlgorithmResultUnion algorithmResultUnion2 = this.valueResult;
            return String.valueOf((algorithmResultUnion2 == null || !algorithmResultUnion2.boolVal) ? 0 : 1);
        }
        if (bachObjectType == BachObjectType.INFO_TYPE_INT) {
            AlgorithmResultUnion algorithmResultUnion3 = this.valueResult;
            return String.valueOf(algorithmResultUnion3 != null ? algorithmResultUnion3.int64Val : 0L);
        }
        if (bachObjectType != BachObjectType.INFO_TYPE_REAL) {
            return null;
        }
        AlgorithmResultUnion algorithmResultUnion4 = this.valueResult;
        return String.valueOf(algorithmResultUnion4 != null ? algorithmResultUnion4.doubleVal : 0.0d);
    }
}
