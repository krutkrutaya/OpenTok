package X;

import com.bytedance.android.livesdk.model.Sticker;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0zXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222960zXx {
    public final boolean LIZ;
    public final Map<Long, Integer> LIZIZ = new LinkedHashMap();

    public C222960zXx(boolean z) {
        this.LIZ = z;
    }

    public final boolean LIZ(int i, Long l) {
        Integer num;
        return (l == null || (num = (Integer) ((LinkedHashMap) this.LIZIZ).get(l)) == null || num.intValue() != i) ? false : true;
    }

    public final void LIZIZ(int i, List list) {
        if (this.LIZ) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Sticker sticker = (Sticker) it.next();
                if (sticker != null && Long.valueOf(sticker.id) != null && sticker.type == 4) {
                    this.LIZIZ.put(Long.valueOf(sticker.id), Integer.valueOf(i));
                }
            }
        }
    }
}
