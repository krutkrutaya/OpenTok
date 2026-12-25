package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C581808ic extends C02zD implements Function2<InteractAreaComponent, C084X<? extends String>, Unit> {
    public C581808ic() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractAreaComponent interactAreaComponent, C084X<? extends String> c084x) {
        C564808fs c564808fs;
        C566908gD c566908gD;
        Function1<? super 1Fyq, Unit> function1;
        InteractAreaComponent interactAreaComponent2 = interactAreaComponent;
        C084X<? extends String> c084x2 = c084x;
        if (Intrinsics.LJI(c084x2 != null ? c084x2.LIZ : null, ((VideoItemParams) C563608fg.LIZ(interactAreaComponent2)).getAweme().getAid()) && (c564808fs = interactAreaComponent2.LLLI) != null && (c566908gD = c564808fs.LLJJJJJIL) != null && !c566908gD.LIZLLL.isEmpty() && (function1 = c566908gD.LJFF) != null) {
            Object obj = c566908gD.LJ;
            Collection<1Fyq> collectionValues = c566908gD.LIZLLL.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionValues) {
                if (Intrinsics.LJI(((1Fyq) obj2).LIZ, obj)) {
                    arrayList.add(obj2);
                }
            }
            C03S5.LJJIII(c566908gD.LIZLLL.entrySet(), new 0Xzn(obj), true);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                1Fyq r1 = (1Fyq) it.next();
                function1.invoke(new 1Fyq(r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL, r1.LJ, c566908gD.LIZJ(r1.LIZIZ)));
            }
        }
        return Unit.LIZ;
    }
}
