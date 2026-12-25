package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessChangeWordEvent;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessEndResponse;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessRoundSummaryDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119730gOk<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C119730gOk(int i, DataChannel dataChannel, String str, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.endCurrentRound$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (this.LL == 4) {
            this.LLJJIJI.Ua3(DrawGuessChangeWordEvent.class);
        } else {
            C119630gOa.LJIIIZ(this.LLJJIJI, Long.valueOf(((DrawGuessEndResponse) baseResponse.data).statistics.guessCorrectUv), this.LLJJIJIIJIL);
            if (0TAZ.LIZ(this.LLJJIJI) && ((DrawGuessEndResponse) baseResponse.data).statistics.guessCorrectUv > 0) {
                DrawGuessRoundSummaryDialog drawGuessRoundSummaryDialog = new DrawGuessRoundSummaryDialog();
                Bundle bundle = new Bundle();
                bundle.putBoolean("argument_is_auto_show", true);
                drawGuessRoundSummaryDialog.setArguments(bundle);
                FragmentManager fragmentManagerLJIIIZ = C30430H7a.LJIIIZ(this.LLJJIJI);
                if (fragmentManagerLJIIIZ != null) {
                    drawGuessRoundSummaryDialog.show(fragmentManagerLJIIIZ, "DrawGuessUtil");
                }
                02xm.LIZIZ("DrawGuessUtil@bdeb.endCurrentRound$2");
            }
            0TeI r3 = 0TeI.LIZ;
            DataChannel dataChannel = this.LLJJIJI;
            long j = ((DrawGuessEndResponse) baseResponse.data).statistics.guessCorrectUv;
            r3.getClass();
            0TeI.LJJIII(j, dataChannel);
            0TeI.LJIIZILJ(this.LLJJIJI);
        }
        this.LLJJIJI.Zk0(0V8R.class, Boolean.TRUE);
        this.LLJJIJIL.invoke();
        02xm.LIZIZ("DrawGuessUtil@bdeb.endCurrentRound$2");
    }
}
