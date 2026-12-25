package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMUserFeatureInfoHelper$clearCacheForFeature$4", f = "IMUserFeatureInfoHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0H3K LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZXB(0H3K r2, 03z4<? super C0ZXB> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZXB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserFeatureInfoHelper@a578.clearCacheForFeature$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('_');
        sbLIZ.append(this.LL.getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("_cached_at");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        try {
            Set allKey = 0H1P.LIZIZ.getAllKey();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : allKey) {
                String str = (String) obj2;
                if (w.LJIJ(str, strLIZIZ, false) || w.LJIJ(str, strLIZIZ2, false)) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0H1P.LIZIZ.erase((String) it2.next());
                }
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to clear Keva cache for feature: ");
            sbLIZ3.append(this.LL.name());
            02y4.LIZIZ(sbLIZ3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMUserFeatureInfoHelper@a578.clearCacheForFeature$4");
        return unit;
    }
}
