package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0Zxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109790Zxz implements 0CIU<List<String>> {
    public final /* synthetic */ 0CIU LIZ;

    public C109790Zxz(0CIU r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(0KUm r2) {
        0CIU r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public final void onSuccess(Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LIZ.onSuccess(ListProtector.get(list, 0));
    }
}
