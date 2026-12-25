package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.promotioncard.PromotionCardCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173510hnU extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ PromotionCardCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173510hnU(PromotionCardCell promotionCardCell) {
        super(2);
        this.LL = promotionCardCell;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        List<07QX> list;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (!zBooleanValue) {
            C173210hn0 c173210hn0 = (C173210hn0) ((C165380haN) this.LL.h6().getState()).LL.LIZ();
            Object obj3 = null;
            if (c173210hn0 != null && (list = c173210hn0.LIZLLL) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof C173170hmw) {
                        obj3 = next;
                        break;
                    }
                }
                obj3 = (07QX) obj3;
            }
            this.LL.i6((C173170hmw) obj3);
        }
        Iterator it2 = ((ArrayList) this.LL.LLJLIL).iterator();
        while (it2.hasNext()) {
            031r r0 = (031r) it2.next();
            if (r0 != null) {
                r0.setLoading(zBooleanValue);
            }
        }
        return Unit.LIZ;
    }
}
