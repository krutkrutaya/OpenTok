package X;

import com.ss.android.ugc.aweme.inbox.followerv2.FollowerPageWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.FollowerFragmentInjectProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPK extends 02zD implements Function0<Map<0Kcx, ? extends 0Kxx>> {
    public final /* synthetic */ FollowerPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPK(FollowerPageWidgetContainer followerPageWidgetContainer) {
        super(0);
        this.LL = followerPageWidgetContainer;
    }

    public final Object invoke() {
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this.LL), FollowerFragmentInjectProtocol.class, false);
        if (listLIZIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            FollowerFragmentInjectProtocol followerFragmentInjectProtocol = (FollowerFragmentInjectProtocol) it.next();
            arrayList.add(new 0Kxx(followerFragmentInjectProtocol.v3(), followerFragmentInjectProtocol.E3(), followerFragmentInjectProtocol.identity(), followerFragmentInjectProtocol.enable()));
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((0Kxx) next).LIZJ, next);
        }
        return linkedHashMap;
    }
}
