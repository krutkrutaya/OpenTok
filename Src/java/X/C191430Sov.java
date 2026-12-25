package X;

import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191430Sov extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ InteractiveTopBarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191430Sov(InteractiveTopBarWidget interactiveTopBarWidget) {
        super(1);
        this.LL = interactiveTopBarWidget;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        InteractiveTopBarWidget interactiveTopBarWidget = this.LL;
        interactiveTopBarWidget.LLJJJ = true;
        interactiveTopBarWidget.show();
        return Unit.LIZ;
    }
}
