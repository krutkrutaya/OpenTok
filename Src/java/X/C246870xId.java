package X;

import com.ss.android.ugc.aweme.filter.repository.internal.main.a;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246870xId<T, R> implements 03CB {
    public final /* synthetic */ a LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C246870xId(a aVar, long j, String str, String str2) {
        this.LL = aVar;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object apply(Object obj) {
        T next;
        List list = ((0GJ3) obj).LIZ;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = (T) null;
                break;
            }
            next = it2.next();
            C247610xJp c247610xJp = (C247610xJp) next;
            if (Intrinsics.LJI(c247610xJp.LIZ, str) || Intrinsics.LJI(c247610xJp.LIZIZ, str2)) {
                break;
            }
        }
        C247610xJp c247610xJp2 = next;
        return c247610xJp2 == null ? 1SPE.LL : this.LL.LJJIJL(c247610xJp2, false).LJJLIL(this.LLJJIJI);
    }
}
