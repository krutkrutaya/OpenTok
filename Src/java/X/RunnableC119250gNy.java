package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC119250gNy implements Runnable {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ DrawGuessStatusWidget LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC119250gNy(Long l, DrawGuessStatusWidget drawGuessStatusWidget, boolean z) {
        this.LL = l;
        this.LLJJIJI = drawGuessStatusWidget;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        Long l = this.LL;
        0TeI r1 = 0TeI.LIZ;
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        r1.getClass();
        if (Intrinsics.LJI(l, 0TeI.LJIJJ(dataChannel))) {
            DrawGuessStatusWidget drawGuessStatusWidget = this.LLJJIJI;
            if (drawGuessStatusWidget.LLJJL) {
                TextView textView = drawGuessStatusWidget.LLJJJ;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(drawGuessStatusWidget.T(2131844594));
                DrawGuessStatusWidget drawGuessStatusWidget2 = this.LLJJIJI;
                030i r0 = drawGuessStatusWidget2.LLJJJ;
                if (r0 == null) {
                    r0 = null;
                }
                drawGuessStatusWidget2.P(r0);
                View view = this.LLJJIJI.LLJJIJI;
                if (view == null) {
                    view = null;
                }
                C30430H7a.LLI(view);
                View view2 = this.LLJJIJI.LLJJIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                C30430H7a.LJIILL(view2);
                DrawGuessStatusWidget drawGuessStatusWidget3 = this.LLJJIJI;
                View view3 = drawGuessStatusWidget3.LL;
                if (view3 == null) {
                    view3 = null;
                }
                View view4 = drawGuessStatusWidget3.LLJJJIL;
                drawGuessStatusWidget3.Q(view3, view4 != null ? view4 : null, this.LLJJIJIIJIL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawGuessStatusWidget@3108.updateUiForAudience$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawGuessStatusWidget@3108.updateUiForAudience$1");
        }
        02xm.LIZIZ("DrawGuessStatusWidget@3108.updateUiForAudience$1");
    }
}
