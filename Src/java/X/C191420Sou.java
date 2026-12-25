package X;

import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191420Sou extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InteractiveTopBarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191420Sou(InteractiveTopBarWidget interactiveTopBarWidget) {
        super(1);
        this.LL = interactiveTopBarWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InteractiveTopBarWidget interactiveTopBarWidget = this.LL;
        if (zBooleanValue != interactiveTopBarWidget.LLJLLL) {
            interactiveTopBarWidget.LLJLLL = zBooleanValue;
            EnumC191390Sor enumC191390Sor = interactiveTopBarWidget.LLJLLIL;
            int i = 0YgP.LIZ[interactiveTopBarWidget.O().ordinal()];
            EnumC191390Sor enumC191390SorO = i != 1 ? i != 2 ? interactiveTopBarWidget.O() : zBooleanValue ? EnumC191390Sor.CASTERS : EnumC191390Sor.NONE : zBooleanValue ? EnumC191390Sor.BOTH_MULTITAB_AND_CASTERS : EnumC191390Sor.MULTITAB;
            interactiveTopBarWidget.LLJLLIL = enumC191390SorO;
            if (enumC191390Sor != enumC191390SorO) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("handleHasCasterChange: previousTopBarType = ");
                sbLIZ.append(enumC191390Sor);
                sbLIZ.append(", currentTopBarType = ");
                sbLIZ.append(interactiveTopBarWidget.LLJLLIL);
                sbLIZ.append(", hasCasters = ");
                sbLIZ.append(zBooleanValue);
                06Q7.LJIIIZ("InteractiveTopBarWidget", C753602y4.LIZIZ(sbLIZ));
                interactiveTopBarWidget.S();
            }
        }
        return Unit.LIZ;
    }
}
