package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEJ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Jxv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEJ(0Jxv r2, String str, Map<String, ? extends Object> map, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Jy1 r7 = this.LL.LIZIZ;
        String str = this.LLJJIJI;
        Map<String, Object> map = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        if (r7.LIZIZ().contains(str)) {
            try {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayListLIZ = 052J.LIZ();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayListLIZ.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((ECPreloadApiData) next).api, str)) {
                        arrayList2.add(next);
                    }
                }
                arrayList.addAll(arrayList2);
                if ((!arrayList.isEmpty()) && map != null) {
                    r7.LIZ.invoke(arrayList, map, str2);
                }
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
