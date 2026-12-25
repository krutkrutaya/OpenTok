package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkElement;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1567812hw {
    public final int LIZ;
    public final List<MixStudioNetworkElement> LIZIZ;

    public C1567812hw(int i, List<MixStudioNetworkElement> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final List<InterfaceC1565312hX> LIZ(C1565512hZ c1565512hZ) {
        Object c1568012hy;
        String str;
        ArrayList arrayList = new ArrayList();
        List<MixStudioNetworkElement> list = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            MixStudioNetworkElement mixStudioNetworkElement = (MixStudioNetworkElement) obj;
            Integer num = c1565512hZ.LIZ;
            if (num == null || Intrinsics.LJI(mixStudioNetworkElement.type, num)) {
                Boolean bool = c1565512hZ.LIZIZ;
                if (bool != null) {
                    if (bool.booleanValue()) {
                        if (!Intrinsics.LJI(mixStudioNetworkElement.promoted, Boolean.TRUE)) {
                        }
                    } else if (Intrinsics.LJI(mixStudioNetworkElement.promoted, Boolean.TRUE)) {
                    }
                }
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            MixStudioNetworkElement mixStudioNetworkElement2 = (MixStudioNetworkElement) it2.next();
            Integer num2 = mixStudioNetworkElement2.type;
            if (num2 != null && mixStudioNetworkElement2.data != null) {
                if (num2.intValue() == 3) {
                    c1568012hy = new C1568012hy(new Emoji(mixStudioNetworkElement2.data), this.LIZ);
                } else if (num2.intValue() == 4) {
                    String str2 = mixStudioNetworkElement2.url;
                    if (str2 != null && (str = mixStudioNetworkElement2.id) != null) {
                        c1568012hy = new C1569812iG(mixStudioNetworkElement2.data, str2, str, this.LIZ);
                    }
                } else if (num2.intValue() == 2) {
                    c1568012hy = new C1566912hn(mixStudioNetworkElement2.data);
                }
                arrayList.add(c1568012hy);
            }
        }
        return arrayList;
    }
}
