package X;

import com.bytedance.android.livesdk.comp.impl.subscription.playcondition.BoardsOngoingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1baH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335041baH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BoardsOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335041baH(BoardsOngoingCondition boardsOngoingCondition) {
        super(1);
        this.LL = boardsOngoingCondition;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJIIIZ("observe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
