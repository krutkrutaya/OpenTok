package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ranges.IntRange;

/* renamed from: X.0DMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0DMD {
    public final ConcurrentHashMap<Integer, List<0Azm>> LIZ = new ConcurrentHashMap<>();

    public int LIZ() {
        return 0;
    }

    public void LIZIZ(String str, Context context, List<? extends Aweme> list, int i, int i2, int i3) {
        if (list == null || list.isEmpty() || !C0C7B.LIZ().enable) {
            return;
        }
        int iLIZ = LIZ();
        if (iLIZ < 1) {
            iLIZ = 1;
        }
        int i4 = i + 2;
        int i5 = i4 >= 0 ? i4 : 0;
        int i6 = (iLIZ + i5) - 1;
        int size = list.size() - 1;
        if (i6 > size) {
            i6 = size;
        }
        LIZLLL(str, context, list, new IntRange(i5, i6), new IntRange(i2, i3));
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i, list);
        if (aweme != null) {
            aweme.getAid();
        }
    }

    public final void LIZLLL(String str, Context context, List list, 03BF r17, IntRange intRange) {
        int i = r17.LL;
        int i2 = r17.LLJJIJI;
        int i3 = r17.LLJJIJIIJIL;
        if (i3 > 0) {
            if (i > i2) {
                return;
            }
        } else if (i3 >= 0 || i2 > i) {
            return;
        }
        boolean z = true;
        while (true) {
            if (AwemeExtKt.isPhotoMode((Aweme) ListProtector.get(list, i))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("start preload aweme ");
                sbLIZ.append(i);
                03Ki.LIZLLL(3, "BasePreloadHelper", C753602y4.LIZIZ(sbLIZ));
                Aweme aweme = (Aweme) ListProtector.get(list, i);
                C756002yS.LIZLLL().execute(new 0c37(context, z ? 08nL.HIGH : 08nL.MEDIUM, aweme, str, new 0b0E(this, i), intRange));
                z = false;
            }
            if (i == i2) {
                return;
            } else {
                i += i3;
            }
        }
    }

    public final void LJ(int i, int i2) {
        Iterator<Map.Entry<Integer, List<0Azm>>> it = this.LIZ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<Integer, List<0Azm>> next = it.next();
            if (next.getKey().intValue() < i || next.getKey().intValue() > i2) {
                for (0Azm r0 : next.getValue()) {
                    if (r0 != null) {
                        r0.cancel();
                    }
                }
                it.remove();
            }
        }
    }
}
