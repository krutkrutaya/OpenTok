package X;

import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209601Jw8 {
    public static final String LIZ(Long l) {
        if (l == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        l.longValue();
        return l.longValue() == 1 ? "1v1" : l.longValue() == 2 ? "2v2" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final long LIZIZ(List<Long> list) {
        int i;
        if (list == null || list.size() != 4) {
            return -1L;
        }
        int i2 = 0;
        long jLongValue = 0;
        boolean z = false;
        do {
            if (((Number) ListProtector.get(list, i2)).longValue() == 0RnD.LJFF()) {
                z = true;
            } else {
                jLongValue = ((Number) ListProtector.get(list, i2)).longValue();
            }
            i2++;
            i = 2;
        } while (i2 < 2);
        if (z && jLongValue > 0) {
            return jLongValue;
        }
        do {
            if (((Number) ListProtector.get(list, i)).longValue() != 0RnD.LJFF()) {
                jLongValue = ((Number) ListProtector.get(list, i)).longValue();
            }
            i++;
        } while (i < 4);
        return jLongValue;
    }

    public static final boolean LIZJ(C210831Jy7 c210831Jy7) {
        BattleOptPair battleOptPair;
        return (c210831Jy7 == null || (battleOptPair = c210831Jy7.LJ) == null || battleOptPair.playType != 0) ? false : true;
    }
}
