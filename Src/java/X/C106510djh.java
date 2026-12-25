package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.0djh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106510djh {
    public static final <T> String LIZ(List<? extends T> list) {
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                String strValueOf = String.valueOf(list.get(i));
                if (!(strValueOf.length() == 0)) {
                    sb.append(strValueOf);
                    if (i != list.size() - 1) {
                        sb.append(",");
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return sb.toString();
    }
}
