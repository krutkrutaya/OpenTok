package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360931mBw extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public final /* synthetic */ CommerceAgentSug LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360931mBw(CommerceAgentSug commerceAgentSug) {
        super(1);
        this.LL = commerceAgentSug;
    }

    public final Object invoke(Object obj) {
        C359701m7d c359701m7d = (C359701m7d) obj;
        ArrayList arrayList = new ArrayList();
        CommerceAgentSug commerceAgentSug = this.LL;
        Iterable iterable = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterable) {
            if (!(obj2 instanceof C359681m7b)) {
                arrayList2.add(obj2);
            }
        }
        arrayList.addAll(arrayList2);
        arrayList.add(new C359681m7b(commerceAgentSug.LJ, commerceAgentSug, commerceAgentSug.LJIIIIZZ));
        return C359701m7d.LIZ(c359701m7d, new 084X(arrayList), false, false, null, false, false, null, false, 2042);
    }
}
