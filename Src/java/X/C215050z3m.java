package X;

import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0z3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215050z3m implements 0IAK {
    public final /* synthetic */ Function1<C215040z3l, Unit> LL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJIJI;

    public C215050z3m(C215030z3k c215030z3k, C215010z3i c215010z3i) {
        this.LL = c215030z3k;
        this.LLJJIJI = c215010z3i;
    }

    public final void LIZ(LocationData locationData) {
        this.LL.invoke(new C215040z3l(Double.valueOf(locationData.longitude), Double.valueOf(locationData.latitude)));
    }

    public final void onError(int i, String str) {
        this.LLJJIJI.invoke(Integer.valueOf(i), str);
    }
}
