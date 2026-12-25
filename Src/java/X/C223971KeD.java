package X;

import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223971KeD extends C02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223971KeD(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(GroupableElementSpecImpl groupableElementSpecImpl) {
        GroupableElementSpecImpl groupableElementSpecImpl2 = groupableElementSpecImpl;
        groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(0STy.LIZ), Integer.valueOf(0N8n.LIZ)));
        ElementSpecImplKt.animation(groupableElementSpecImpl2, new 0SWU(groupableElementSpecImpl2.getId(), this.LL));
        return Unit.LIZ;
    }
}
