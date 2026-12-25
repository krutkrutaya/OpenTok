package X;

import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.TouchPoint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRT extends 02zD implements Function0<List<Bubble>> {
    public final /* synthetic */ List<TouchPoint> LL;
    public final /* synthetic */ List<Bubble> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QRT(List list, List list2) {
        super(0);
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final Object invoke() {
        List<TouchPoint> list = this.LL;
        if (list != null) {
            int i = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((TouchPoint) obj).touchPointId == i) {
                    arrayList.add(obj);
                }
            }
            List<Bubble> list2 = this.LLJJIJI;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TouchPoint touchPoint = (TouchPoint) it.next();
                List<09uU> listLIZLLL = 0Dth.LIZLLL(Bubble[].class, touchPoint.data);
                for (09uU r2 : listLIZLLL) {
                    r2.LIZ = touchPoint.touchPointId;
                    String str = touchPoint.touchPointName;
                    String str2 = "";
                    if (str == null) {
                        str = "";
                    }
                    r2.LIZIZ = str;
                    int i2 = touchPoint.launchPlanId;
                    if (i2 == null) {
                        i2 = -1;
                    }
                    r2.LIZJ = i2;
                    String str3 = touchPoint.abVersions;
                    if (str3 == null) {
                        str3 = "";
                    }
                    r2.LIZLLL = str3;
                    r2.LJ = touchPoint.customEventParams;
                    r2.LJI = touchPoint.product;
                    String str4 = touchPoint.data;
                    if (str4 != null) {
                        str2 = str4;
                    }
                    r2.LJFF = str2;
                }
                list2.addAll(listLIZLLL);
            }
        }
        List<Bubble> list3 = this.LLJJIJI;
        if (true ^ list3.isEmpty()) {
            return list3;
        }
        return null;
    }
}
