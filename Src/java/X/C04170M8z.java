package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04170M8z extends 02zD implements Function1<Integer, String> {
    public final /* synthetic */ Set<0wKq> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04170M8z(Set<0wKq> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Set<0wKq> set = this.LL;
        int i = 0;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<T> it2 = set.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((0wKq) it2.next()).LIZIZ == iIntValue && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return String.valueOf(i);
    }
}
