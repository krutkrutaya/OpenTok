package X;

import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119410gOE extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ DrawGuessCanvasWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119410gOE(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        super(1);
        this.LL = drawGuessCanvasWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.hide();
        return Unit.LIZ;
    }
}
