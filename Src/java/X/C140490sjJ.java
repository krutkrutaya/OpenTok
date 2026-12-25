package X;

import com.bytedance.android.live.liveinteract.cohost.playcondition.CohostFinishedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140490sjJ extends 02zD implements Function1<C140510sjL, Unit> {
    public final /* synthetic */ CohostFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140490sjJ(CohostFinishedCondition cohostFinishedCondition) {
        super(1);
        this.LL = cohostFinishedCondition;
    }

    public final Object invoke(Object obj) {
        C140510sjL c140510sjL = (C140510sjL) obj;
        if (Intrinsics.LJI(c140510sjL.LIZ, "cohost") && !c140510sjL.LIZIZ && !Intrinsics.LJI(c140510sjL.LIZJ, "LINKED") && !Intrinsics.LJI(c140510sjL.LIZJ, "PREPARED")) {
            this.LL.LJIIIZ("in observe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
