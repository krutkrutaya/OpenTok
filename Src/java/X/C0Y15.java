package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0Y15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y15 {
    public final 0AV2 LIZ;

    public C0Y15(0AV2 r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(int i, long j) {
        long jLongValue;
        int i2 = this.LIZ.LIZJ;
        if (i2 > 0 && i >= i2) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        List list = this.LIZ.LIZLLL;
        if (list != null) {
            jLongValue = ((Number) ((i < 0 || i >= list.size()) ? Long.valueOf(((Number) 03SI.LJJLIIJ(list)).longValue()) : ListProtector.get(list, i))).longValue() * 1000;
        } else {
            jLongValue = 0;
        }
        return jCurrentTimeMillis >= jLongValue;
    }
}
