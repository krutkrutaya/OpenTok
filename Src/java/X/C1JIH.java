package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIH {
    public static final int LIZ(String str) {
        if (str == null || !0H7a.LJJIJIIJI(str) || 02xx.LJIILIIL(str) == null) {
            return -1;
        }
        long j = CastLongProtector.parseLong(str);
        if (j != 0) {
            return LIZIZ(j);
        }
        return -1;
    }

    public static final int LIZIZ(long j) {
        Iterator it = 0J9T.LJII().LJJZZI().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((0Sfh) it.next()).LJ == j) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final long LIZJ(long j, long j2) {
        long j3 = j * 1000;
        return j3 < 0Mqc.LIZIZ() ? j2 - ((0Mqc.LIZIZ() - j3) / 1000) : j2;
    }

    public static final ItemInfo4FE LIZLLL(List<ItemInfo4FE> list, UUID uuid) {
        if (list == null) {
            return null;
        }
        Iterator<ItemInfo4FE> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().itemId, uuid)) {
                i++;
            } else if (i != -1) {
                return (ItemInfo4FE) ListProtector.remove(list, i);
            }
        }
        return null;
    }

    public static final long LJ(long j) {
        return ((j * 1000) - 0H3R.LIZLLL) / 1000;
    }
}
