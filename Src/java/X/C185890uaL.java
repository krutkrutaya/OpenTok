package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C185890uaL implements Function1 {
    public final /* synthetic */ 0MpD LL;

    public final Object invoke(Object obj) {
        0MpD r7 = this.LL;
        0XyC r10 = (0XyC) obj;
        List list = r10.LIZ;
        boolean z = false;
        if (r7.LIZJ != -1 && list.size() >= r7.LIZJ) {
            z = true;
        }
        return new C185900uaM(r7, list, z, (list.isEmpty() || r10.LIZIZ == null) ? null : new C185490uZh(r10.LIZIZ.longValue(), ((0ezE) ListProtector.get(list, list.size() - 1)).LIZIZ));
    }
}
