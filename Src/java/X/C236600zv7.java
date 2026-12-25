package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C236600zv7 extends 03Js implements 038Z<Integer, String, Integer, Integer, Unit> {
    public C236600zv7(Object obj) {
        super(4, obj, PdpFragment.class, "onMediaImageSizeReady", "onMediaImageSizeReady(ILjava/lang/String;II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C237910zxE next;
        Integer numLIZJ;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        int iIntValue3 = ((Number) obj4).intValue();
        PdpFragment pdpFragment = (PdpFragment) ((02zp) this).receiver;
        C236590zv6 c236590zv6 = pdpFragment.LLLII;
        if (c236590zv6 != null && iIntValue2 > 0 && iIntValue3 > 0) {
            boolean z = Intrinsics.LJI(((LinkedHashMap) c236590zv6.LJ).get(Integer.valueOf(iIntValue)), obj2) && Intrinsics.LJI(((LinkedHashMap) c236590zv6.LIZLLL).get(obj2), new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3)));
            c236590zv6.LIZLLL.put(obj2, new Pair<>(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3)));
            c236590zv6.LJ.put(Integer.valueOf(iIntValue), obj2);
            if (iIntValue == c236590zv6.LJFF && !z && !c236590zv6.LJI && (numLIZJ = c236590zv6.LIZJ(iIntValue)) != null) {
                c236590zv6.LIZ(numLIZJ.intValue(), c236590zv6.LJIILL);
            }
        }
        C237890zxC c237890zxC = pdpFragment.LLLI;
        Iterator<C237910zxE> it = c237890zxC.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getBindingAdapterPosition() == iIntValue) {
                break;
            }
        }
        C237910zxE c237910zxE = next;
        if (c237910zxE != null) {
            c237890zxC.LLLI(c237910zxE);
        }
        return Unit.LIZ;
    }
}
