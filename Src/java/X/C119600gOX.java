package X;

import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119600gOX extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ DrawGuessCanvasWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119600gOX(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        super(1);
        this.LL = drawGuessCanvasWidget;
    }

    public final Object invoke(Object obj) {
        DrawGuessCanvasWidget drawGuessCanvasWidget = this.LL;
        CountDownTimerC119570gOU countDownTimerC119570gOU = drawGuessCanvasWidget.LLJJJ;
        if (countDownTimerC119570gOU != null) {
            countDownTimerC119570gOU.cancel();
        }
        drawGuessCanvasWidget.LLJJJ = null;
        drawGuessCanvasWidget.LLJJJJ = false;
        return Unit.LIZ;
    }
}
