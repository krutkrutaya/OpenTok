package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0dXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103420dXk {
    public static 1c3h LIZ(int i) {
        int i2;
        List list = 1c3h.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            1c3h r0 = (1c3h) obj;
            r0.getClass();
            try {
                i2 = CastIntegerProtector.parseInt(w.LJJII(w.LJJII(r0.LIZIZ, "+", "", false), " ", "", false));
            } catch (NumberFormatException unused) {
                i2 = 86;
            }
            if (i2 == i) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return (1c3h) ListProtector.get(arrayList, 0);
    }
}
