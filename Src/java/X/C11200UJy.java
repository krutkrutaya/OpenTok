package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11200UJy extends 02zD implements Function1<C08760UAo, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11200UJy(FeedSkylightListAssem feedSkylightListAssem) {
        super(1);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj) {
        0KoM r4;
        03FD r7 = ((C08760UAo) obj).LL.LLJJIJIL;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        this.LL.mt(r7, false);
        int iEt = this.LL.et();
        int i = 2;
        if (iEt != 0) {
            if (iEt == 2) {
                r4 = 0KoN.LIZ();
            }
            return Unit.LIZ;
        }
        r4 = 0KoN.LIZIZ();
        if (r4 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : r7) {
                if (obj2 instanceof C0U3Z) {
                    arrayList.add(obj2);
                }
            }
            r4.LIZLLL(arrayList.size() > 0 ? 3 : 2, false, false, true);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : r7) {
                if (obj3 instanceof 0LeN) {
                    arrayList2.add(obj3);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (!((0LeN) next).LL) {
                    if (next != null) {
                        i = 3;
                    }
                }
            }
            r4.LIZLLL(i, false, false, false);
        }
        return Unit.LIZ;
    }
}
