package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C415209tK extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FcpAnnotationContainer LL;
    public final /* synthetic */ List<FcpNodeProtocol> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C415209tK(FcpAnnotationContainer fcpAnnotationContainer, List<? extends FcpNodeProtocol> list) {
        super(1);
        this.LL = fcpAnnotationContainer;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        this.LL.subscribeChildAssemState(assembler, new 08wA(true));
        List<FcpNodeProtocol> list = this.LLJJIJI;
        FcpAnnotationContainer fcpAnnotationContainer = this.LL;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            08ZO r3 = (FcpNodeProtocol) it2.next();
            if (r3 instanceof BaseCellTriggerComponent) {
                08bc.LIZJ(assembler, fcpAnnotationContainer, new C415309tL(fcpAnnotationContainer, r3));
            } else if (r3 instanceof BaseCellSlotComponent) {
                assembler.bb3(fcpAnnotationContainer, new 0XmE(fcpAnnotationContainer, r3));
            } else if (r3 instanceof FcpContainerAssem) {
                assembler.ab3(fcpAnnotationContainer, new C419909u5(fcpAnnotationContainer, r3));
                fcpAnnotationContainer.LLJLLL = r3;
            } else {
                if (!(r3 instanceof BaseCellLogicComponent)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The type ");
                    sbLIZ.append(r3.getClass().getCanonicalName());
                    sbLIZ.append(" implementing PriorityProtocol is not supported!");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                assembler.Za3(fcpAnnotationContainer, new 1Ib6(r3));
            }
        }
        return Unit.LIZ;
    }
}
