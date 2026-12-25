package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2186617hW extends 02zD implements 038Y<0SCI, 0SZc, Boolean, Unit> {
    public final /* synthetic */ Function2<0SCI, 0RXi, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2186617hW(0hI7 r2) {
        super(3);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0SZc r5 = (0SZc) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeCompatibleMatchStatusV3 status:");
        sbLIZ.append(obj);
        sbLIZ.append(", bizType:");
        sbLIZ.append(r5);
        sbLIZ.append(", isRematch:");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", competitionService.getCurrentBizType:");
        sbLIZ.append(0J9T.LIZIZ().wP1());
        sbLIZ.append(" matchService.getCurrentMatchType:");
        sbLIZ.append(0J9T.LJFF().VW1());
        06Q7.LIZIZ("ToolbarInteractBattleBehavior", 02y4.LIZIZ(sbLIZ));
        Function2<0SCI, 0RXi, Unit> function2 = this.LL;
        0SZc.Companion.getClass();
        function2.invoke(obj, 0SZd.LJFF(r5));
        return Unit.LIZ;
    }
}
