package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;

/* renamed from: X.0Uu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27860Uu8<T> implements 03gY {
    public final /* synthetic */ 0Lzo LL;

    public C27860Uu8(0Lzo r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r4) {
        for (int i = 0; i < this.LL.LIZIZ.size(); i++) {
            ((0Lzs) ListProtector.get(this.LL.LIZIZ, i)).LLJJIJI.invoke(obj);
        }
        return Unit.LIZ;
    }
}
