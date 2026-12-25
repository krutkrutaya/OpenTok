package X;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ufs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19020Ufs<T> implements Comparator {
    public final /* synthetic */ List LL;

    public C19020Ufs(List list) {
        this.LL = list;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Iterator it2 = this.LL.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (Intrinsics.LJI(t, it2.next())) {
                break;
            }
            i2++;
        }
        int i3 = Integer.MAX_VALUE;
        if (i2 < 0) {
            i2 = Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(i2);
        Iterator it3 = this.LL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(t2, it3.next())) {
                i++;
            } else if (i >= 0) {
                i3 = i;
            }
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i3));
    }
}
