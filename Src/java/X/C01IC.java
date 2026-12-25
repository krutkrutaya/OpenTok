package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;

/* renamed from: X.01IC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01IC {
    public static Object LIZ(float f, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(f > ((float) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(f > ((float) number.longValue()));
        }
        if (number instanceof Float) {
            return Boolean.valueOf(f > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) f) > number.doubleValue());
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(number.getClass().getName());
        sbLIZ.append("This type of addition operation is not supported");
        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
    }

    public static Object LIZIZ(Number number, Object obj) {
        if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
            int iIntValue = ((Number) obj).intValue();
            if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                return Boolean.valueOf(iIntValue > number.intValue());
            }
            if (number instanceof Long) {
                return Boolean.valueOf(((long) iIntValue) > number.longValue());
            }
            if (number instanceof Float) {
                return Boolean.valueOf(((float) iIntValue) > number.floatValue());
            }
            if (number instanceof Double) {
                return Boolean.valueOf(((double) iIntValue) > number.doubleValue());
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(number.getClass().getName());
            sbLIZ.append("This type of addition operation is not supported");
            throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
        }
        if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                return Boolean.valueOf(jLongValue > ((long) number.intValue()));
            }
            if (number instanceof Long) {
                return Boolean.valueOf(jLongValue > number.longValue());
            }
            if (number instanceof Float) {
                return Boolean.valueOf(((float) jLongValue) > number.floatValue());
            }
            if (number instanceof Double) {
                return Boolean.valueOf(((double) jLongValue) > number.doubleValue());
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(number.getClass().getName());
            sbLIZ2.append("This type of addition operation is not supported");
            throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (obj instanceof Float) {
            return LIZ(((Float) obj).floatValue(), number);
        }
        if (!(obj instanceof Double)) {
            if (!(obj instanceof String)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(obj.getClass().getName());
                sbLIZ3.append("This type of addition operation is not supported");
                throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
            }
            try {
                return LIZ(CastFloatProtector.parseFloat((String) obj), number);
            } catch (NumberFormatException unused) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(obj.getClass().getName());
                sbLIZ4.append("This type of addition operation is not supported");
                throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
            }
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(dDoubleValue > ((double) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(dDoubleValue > ((double) number.longValue()));
        }
        if (number instanceof Float) {
            return Boolean.valueOf(dDoubleValue > ((double) number.floatValue()));
        }
        if (number instanceof Double) {
            return Boolean.valueOf(dDoubleValue > number.doubleValue());
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(number.getClass().getName());
        sbLIZ5.append("This type of addition operation is not supported");
        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
    }
}
