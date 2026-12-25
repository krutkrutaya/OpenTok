package X;

import android.os.CountDownTimer;
import android.widget.TextView;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;

/* renamed from: X.0gO7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownTimerC119340gO7 extends CountDownTimer {
    public final /* synthetic */ DrawGuessStatusWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC119340gO7(long j, DrawGuessStatusWidget drawGuessStatusWidget) {
        super(j, 1000L);
        this.LIZ = drawGuessStatusWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZ.a0();
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        DrawGuessStatusWidget drawGuessStatusWidget = this.LIZ;
        TextView textView = drawGuessStatusWidget.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(DrawGuessStatusWidget.U(drawGuessStatusWidget.R((int) (j / 1000))));
    }
}
