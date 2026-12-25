package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.01FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FY {
    public static InterfaceC2642013e LIZ(int i, String str, List list) {
        AbstractC469001tG abstractC469001tG;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (EnumC490801wm.isSymbol(((InterfaceC2642013e) it.next()).LIZ())) {
                throw new IllegalArgumentException(str.substring(0, i));
            }
        }
        LinkedList linkedList = new LinkedList(list);
        int i2 = 5;
        do {
            LinkedList linkedList2 = new LinkedList();
            Iterator it2 = linkedList.iterator();
            while (it2.hasNext()) {
                InterfaceC2642013e interfaceC2642013e = (InterfaceC2642013e) it2.next();
                if (linkedList2.isEmpty()) {
                    linkedList2.addLast(interfaceC2642013e);
                } else if (EnumC490701wl.isOperator(((InterfaceC2642013e) linkedList2.peekLast()).LIZ()) && ((EnumC490701wl) ((InterfaceC2642013e) linkedList2.peekLast()).LIZ()).getPriority() == i2) {
                    InterfaceC2642013e interfaceC2642013e2 = (InterfaceC2642013e) linkedList2.pollLast();
                    InterfaceC2642013e interfaceC2642013e3 = (InterfaceC2642013e) linkedList2.pollLast();
                    if (EnumC490701wl.isOperator(interfaceC2642013e3.LIZ()) || EnumC490701wl.isOperator(interfaceC2642013e.LIZ())) {
                        throw new IllegalArgumentException(str.substring(0, i));
                    }
                    switch (C01FX.LIZ[((EnumC490701wl) interfaceC2642013e2.LIZ()).ordinal()]) {
                        case 1:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CI
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.MINUS;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    Number number = (Number) objLIZJ2;
                                    Number number2 = (Number) objLIZJ;
                                    if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                                        int iIntValue = number.intValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Integer.valueOf(iIntValue - number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(iIntValue - number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(iIntValue - number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(iIntValue - number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(number2.getClass().getName());
                                        sbLIZ.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
                                    }
                                    if (number instanceof Long) {
                                        long jLongValue = number.longValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Long.valueOf(jLongValue - number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(jLongValue - number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(jLongValue - number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(jLongValue - number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                        sbLIZ2.append(number2.getClass().getName());
                                        sbLIZ2.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
                                    }
                                    if (number instanceof Float) {
                                        float fFloatValue = number.floatValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Float.valueOf(fFloatValue - number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Float.valueOf(fFloatValue - number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(fFloatValue - number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(fFloatValue - number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append(number2.getClass().getName());
                                        sbLIZ3.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
                                    }
                                    if (!(number instanceof Double)) {
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append(number.getClass().getName());
                                        sbLIZ4.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
                                    }
                                    double dDoubleValue = number.doubleValue();
                                    if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                        return Double.valueOf(dDoubleValue - number2.intValue());
                                    }
                                    if (number2 instanceof Long) {
                                        return Double.valueOf(dDoubleValue - number2.longValue());
                                    }
                                    if (number2 instanceof Float) {
                                        return Double.valueOf(dDoubleValue - number2.floatValue());
                                    }
                                    if (number2 instanceof Double) {
                                        return Double.valueOf(dDoubleValue - number2.doubleValue());
                                    }
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append(number2.getClass().getName());
                                    sbLIZ5.append("This type of addition operation is not supported");
                                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
                                }
                            };
                            break;
                        case 2:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CM
                                public static final C2694015e LIZLLL = new ThreadLocal<StringBuilder>() { // from class: X.015e
                                    @Override // java.lang.ThreadLocal
                                    public final StringBuilder initialValue() {
                                        return new StringBuilder();
                                    }
                                };

                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.PLUS;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    if ((objLIZJ2 instanceof String) || (objLIZJ instanceof String)) {
                                        StringBuilder sb = LIZLLL.get();
                                        sb.append(objLIZJ2);
                                        sb.append(objLIZJ);
                                        String string = sb.toString();
                                        sb.setLength(0);
                                        return string;
                                    }
                                    Number number = (Number) objLIZJ2;
                                    Number number2 = (Number) objLIZJ;
                                    if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                                        int iIntValue = number.intValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Integer.valueOf(iIntValue + number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(iIntValue + number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(iIntValue + number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(iIntValue + number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(number2.getClass().getName());
                                        sbLIZ.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
                                    }
                                    if (number instanceof Long) {
                                        long jLongValue = number.longValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Long.valueOf(jLongValue + number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(jLongValue + number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(jLongValue + number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(jLongValue + number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                        sbLIZ2.append(number2.getClass().getName());
                                        sbLIZ2.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
                                    }
                                    if (number instanceof Float) {
                                        float fFloatValue = number.floatValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Float.valueOf(fFloatValue + number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Float.valueOf(fFloatValue + number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(fFloatValue + number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(fFloatValue + number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append(number2.getClass().getName());
                                        sbLIZ3.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
                                    }
                                    if (!(number instanceof Double)) {
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append(number.getClass().getName());
                                        sbLIZ4.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
                                    }
                                    double dDoubleValue = number.doubleValue();
                                    if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                        return Double.valueOf(dDoubleValue + number2.intValue());
                                    }
                                    if (number2 instanceof Long) {
                                        return Double.valueOf(dDoubleValue + number2.longValue());
                                    }
                                    if (number2 instanceof Float) {
                                        return Double.valueOf(dDoubleValue + number2.floatValue());
                                    }
                                    if (number2 instanceof Double) {
                                        return Double.valueOf(dDoubleValue + number2.doubleValue());
                                    }
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append(number2.getClass().getName());
                                    sbLIZ5.append("This type of addition operation is not supported");
                                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
                                }
                            };
                            break;
                        case 3:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CA
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.DIVISION;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    Number number = (Number) objLIZJ2;
                                    Number number2 = (Number) objLIZJ;
                                    if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                                        int iIntValue = number.intValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Integer.valueOf(iIntValue / number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(iIntValue / number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(iIntValue / number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(iIntValue / number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(number2.getClass().getName());
                                        sbLIZ.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
                                    }
                                    if (number instanceof Long) {
                                        long jLongValue = number.longValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Long.valueOf(jLongValue / number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(jLongValue / number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(jLongValue / number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(jLongValue / number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                        sbLIZ2.append(number2.getClass().getName());
                                        sbLIZ2.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
                                    }
                                    if (number instanceof Float) {
                                        float fFloatValue = number.floatValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Float.valueOf(fFloatValue / number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Float.valueOf(fFloatValue / number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(fFloatValue / number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(fFloatValue / number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append(number2.getClass().getName());
                                        sbLIZ3.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
                                    }
                                    if (!(number instanceof Double)) {
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append(number.getClass().getName());
                                        sbLIZ4.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
                                    }
                                    double dDoubleValue = number.doubleValue();
                                    if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                        return Double.valueOf(dDoubleValue / number2.intValue());
                                    }
                                    if (number2 instanceof Long) {
                                        return Double.valueOf(dDoubleValue / number2.longValue());
                                    }
                                    if (number2 instanceof Float) {
                                        return Double.valueOf(dDoubleValue / number2.floatValue());
                                    }
                                    if (number2 instanceof Double) {
                                        return Double.valueOf(dDoubleValue / number2.doubleValue());
                                    }
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append(number2.getClass().getName());
                                    sbLIZ5.append("This type of addition operation is not supported");
                                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
                                }
                            };
                            break;
                        case 4:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CK
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.MULTI;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    Number number = (Number) objLIZJ2;
                                    Number number2 = (Number) objLIZJ;
                                    if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                                        int iIntValue = number.intValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Integer.valueOf(iIntValue * number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(iIntValue * number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(iIntValue * number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(iIntValue * number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(number2.getClass().getName());
                                        sbLIZ.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
                                    }
                                    if (number instanceof Long) {
                                        long jLongValue = number.longValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Long.valueOf(jLongValue * number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(jLongValue * number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(jLongValue * number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(jLongValue * number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                        sbLIZ2.append(number2.getClass().getName());
                                        sbLIZ2.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
                                    }
                                    if (number instanceof Float) {
                                        float fFloatValue = number.floatValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Float.valueOf(fFloatValue * number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Float.valueOf(fFloatValue * number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(fFloatValue * number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(fFloatValue * number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append(number2.getClass().getName());
                                        sbLIZ3.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
                                    }
                                    if (!(number instanceof Double)) {
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append(number.getClass().getName());
                                        sbLIZ4.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
                                    }
                                    double dDoubleValue = number.doubleValue();
                                    if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                        return Double.valueOf(dDoubleValue * number2.intValue());
                                    }
                                    if (number2 instanceof Long) {
                                        return Double.valueOf(dDoubleValue * number2.longValue());
                                    }
                                    if (number2 instanceof Float) {
                                        return Double.valueOf(dDoubleValue * number2.floatValue());
                                    }
                                    if (number2 instanceof Double) {
                                        return Double.valueOf(dDoubleValue * number2.doubleValue());
                                    }
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append(number2.getClass().getName());
                                    sbLIZ5.append("This type of addition operation is not supported");
                                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
                                }
                            };
                            break;
                        case 5:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CJ
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.MOD;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    Number number = (Number) objLIZJ2;
                                    Number number2 = (Number) objLIZJ;
                                    if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
                                        int iIntValue = number.intValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Integer.valueOf(iIntValue % number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(iIntValue % number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(iIntValue % number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(iIntValue % number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                        sbLIZ.append(number2.getClass().getName());
                                        sbLIZ.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
                                    }
                                    if (number instanceof Long) {
                                        long jLongValue = number.longValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Long.valueOf(jLongValue % number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Long.valueOf(jLongValue % number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(jLongValue % number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(jLongValue % number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                        sbLIZ2.append(number2.getClass().getName());
                                        sbLIZ2.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ2));
                                    }
                                    if (number instanceof Float) {
                                        float fFloatValue = number.floatValue();
                                        if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                            return Float.valueOf(fFloatValue % number2.intValue());
                                        }
                                        if (number2 instanceof Long) {
                                            return Float.valueOf(fFloatValue % number2.longValue());
                                        }
                                        if (number2 instanceof Float) {
                                            return Float.valueOf(fFloatValue % number2.floatValue());
                                        }
                                        if (number2 instanceof Double) {
                                            return Double.valueOf(fFloatValue % number2.doubleValue());
                                        }
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append(number2.getClass().getName());
                                        sbLIZ3.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ3));
                                    }
                                    if (!(number instanceof Double)) {
                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                        sbLIZ4.append(number.getClass().getName());
                                        sbLIZ4.append("This type of addition operation is not supported");
                                        throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ4));
                                    }
                                    double dDoubleValue = number.doubleValue();
                                    if ((number2 instanceof Integer) || (number2 instanceof Short) || (number2 instanceof Byte)) {
                                        return Double.valueOf(dDoubleValue % number2.intValue());
                                    }
                                    if (number2 instanceof Long) {
                                        return Double.valueOf(dDoubleValue % number2.longValue());
                                    }
                                    if (number2 instanceof Float) {
                                        return Double.valueOf(dDoubleValue % number2.floatValue());
                                    }
                                    if (number2 instanceof Double) {
                                        return Double.valueOf(dDoubleValue % number2.doubleValue());
                                    }
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append(number2.getClass().getName());
                                    sbLIZ5.append("This type of addition operation is not supported");
                                    throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ5));
                                }
                            };
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CD
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.EQ;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ = this.LIZ.LIZJ(map);
                                    Object objLIZJ2 = this.LIZIZ.LIZJ(map);
                                    return objLIZJ == null ? objLIZJ2 == null ? Boolean.TRUE : Boolean.FALSE : objLIZJ2 == null ? Boolean.FALSE : ((objLIZJ instanceof Number) && (objLIZJ2 instanceof Number)) ? Boolean.valueOf(C01IB.LIZ((Number) objLIZJ, (Number) objLIZJ2)) : Boolean.valueOf(objLIZJ.equals(objLIZJ2));
                                }
                            };
                            break;
                        case 7:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CL
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.NOT_EQ;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ = this.LIZ.LIZJ(map);
                                    Object objLIZJ2 = this.LIZIZ.LIZJ(map);
                                    return objLIZJ == null ? objLIZJ2 == null ? Boolean.FALSE : Boolean.TRUE : objLIZJ2 == null ? Boolean.TRUE : ((objLIZJ instanceof Number) && (objLIZJ2 instanceof Number)) ? Boolean.valueOf(!C01IB.LIZ((Number) objLIZJ, (Number) objLIZJ2)) : Boolean.valueOf(!objLIZJ.equals(objLIZJ2));
                                }
                            };
                            break;
                        case 8:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CF
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.GT;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    return C01IC.LIZIZ((Number) objLIZJ, objLIZJ2);
                                }
                            };
                            break;
                        case 9:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CH
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.LT;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    Object objLIZJ2 = this.LIZ.LIZJ(map);
                                    if (objLIZJ2 == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    return C01ID.LIZIZ((Number) objLIZJ, objLIZJ2);
                                }
                            };
                            break;
                        case 10:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CE
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.GT_EQ;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    if (this.LIZ.LIZJ(map) == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    return Boolean.valueOf(!((Boolean) C01ID.LIZIZ((Number) objLIZJ, r2)).booleanValue());
                                }
                            };
                            break;
                        case 11:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CG
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.LT_EQ;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    Object objLIZJ;
                                    if (this.LIZ.LIZJ(map) == null || (objLIZJ = this.LIZIZ.LIZJ(map)) == null) {
                                        return null;
                                    }
                                    return Boolean.valueOf(!((Boolean) C01IC.LIZIZ((Number) objLIZJ, r2)).booleanValue());
                                }
                            };
                            break;
                        case 12:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CB
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.DOUBLE_AMP;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    return Boolean.valueOf(C01FY.LIZIZ(this.LIZ.LIZJ(map)) && C01FY.LIZIZ(this.LIZIZ.LIZJ(map)));
                                }

                                @Override // X.AbstractC469001tG
                                public final String toString() {
                                    return LIZIZ();
                                }
                            };
                            break;
                        case 13:
                            abstractC469001tG = new AbstractC469001tG() { // from class: X.02CC
                                {
                                    EnumC490701wl enumC490701wl = EnumC490701wl.DOUBLE_BAR;
                                }

                                @Override // X.InterfaceC2642013e
                                public final Object LIZJ(Map<String, JSONObject> map) {
                                    return Boolean.valueOf(C01FY.LIZIZ(this.LIZ.LIZJ(map)) || C01FY.LIZIZ(this.LIZIZ.LIZJ(map)));
                                }

                                @Override // X.AbstractC469001tG
                                public final String toString() {
                                    return LIZIZ();
                                }
                            };
                            break;
                        default:
                            throw new UnsupportedOperationException(interfaceC2642013e2.LIZ().toString());
                    }
                    abstractC469001tG.LIZ = interfaceC2642013e3;
                    abstractC469001tG.LIZIZ = interfaceC2642013e;
                    linkedList2.addLast(abstractC469001tG);
                } else {
                    linkedList2.addLast(interfaceC2642013e);
                }
            }
            i2--;
            linkedList = linkedList2;
        } while (i2 >= 1);
        LinkedList linkedList3 = new LinkedList();
        Iterator it3 = linkedList.iterator();
        while (it3.hasNext()) {
            InterfaceC2642013e interfaceC2642013e4 = (InterfaceC2642013e) it3.next();
            if (linkedList3.isEmpty()) {
                linkedList3.addLast(interfaceC2642013e4);
            } else if (((InterfaceC2642013e) linkedList3.peekLast()).LIZ() == EnumC490701wl.COLON) {
                linkedList3.pollLast();
                InterfaceC2642013e interfaceC2642013e5 = (InterfaceC2642013e) linkedList3.pollLast();
                if (((InterfaceC2642013e) linkedList3.pollLast()).LIZ() != EnumC490701wl.QUESTION) {
                    throw new IllegalStateException();
                }
                InterfaceC2642013e interfaceC2642013e6 = (InterfaceC2642013e) linkedList3.pollLast();
                C469101tH c469101tH = new C469101tH();
                c469101tH.LIZ = interfaceC2642013e6;
                c469101tH.LIZIZ = interfaceC2642013e5;
                c469101tH.LIZJ = interfaceC2642013e4;
                linkedList3.addLast(c469101tH);
            } else {
                linkedList3.addLast(interfaceC2642013e4);
            }
        }
        if (linkedList3.size() == 1) {
            return (InterfaceC2642013e) linkedList3.getFirst();
        }
        throw new IllegalStateException();
    }

    public static boolean LIZIZ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (!(obj instanceof Boolean) || ((Boolean) obj).booleanValue()) {
            return !(obj instanceof Number) || ((Number) obj).floatValue() >= 0.0f;
        }
        return false;
    }
}
