package X;

import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159411DUi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09Oa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159411DUi(09Oa r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        02zH r0 = 09uh.LJIJ;
        09ul.LIZ().LIZ();
        Iterator it = 0Cy4.LIZ.iterator();
        while (it.hasNext()) {
            ((C06X1) it.next()).LJFF(this.LL);
        }
        02zH r02 = SpecActPendantManager.LLL;
        09PG.LIZ().LJFF(this.LL);
        02zH r03 = FeedTimerPendantManger.LLLIL;
        09OQ.LIZ().LJFF(this.LL);
        02zH r04 = ShortDramaTimerPendantManager.LLLFFI;
        0Jcv.LIZ().LJFF(this.LL);
        List listLLIIL = 03SI.LLIIL(((LinkedHashMap) AdFeedTimerPendantManager.LLLIIII).values());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (((BaseTouchPointManager) obj).LJJ()) {
                arrayList.add(obj);
            }
        }
        09Oa r2 = this.LL;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C06XF) it2.next()).LJFF(r2);
        }
        09Oa r1 = this.LL;
        if (r1 == 09Oa.TYPE_LOGIN || r1 == 09Oa.TYPE_SWITCH) {
            0D3L.LIZ();
        }
        0AvP.LIZIZ();
        0BQd.LJFF();
        int i = 8;
        C06WP c06wp = (C06WP) C06V3.LIZ.LIZIZ(8);
        if (c06wp != null) {
            c06wp.LJFF();
        }
        02zH<C1DXY> r05 = C1DXY.LJ;
        C159431DUk.LIZ().LIZ("UserInfoChanged");
        List list = 0Cy4.LIZ;
        int i2 = C159421DUj.LIZ[this.LL.ordinal()];
        if (i2 == 1) {
            i = 7;
        } else if (i2 != 2) {
            i = i2 != 3 ? 1 : 10;
        }
        0Cy4.LIZIZ(Integer.valueOf(i));
        0D4h.LIZ(0D4f.LOGIN_UPDATE.getValue());
        return Unit.LIZ;
    }
}
