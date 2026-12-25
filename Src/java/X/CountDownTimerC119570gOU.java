package X;

import Y.AfS128S0100000_19_I1;
import Y.AfS80S0300000_19_I1;
import android.os.CountDownTimer;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.interaction.drawguess.network.StartDrawGuessResponse;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gOU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CountDownTimerC119570gOU extends CountDownTimer {
    public final /* synthetic */ DrawGuessCanvasWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC119570gOU(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        super(3500L, 1000L);
        this.LIZ = drawGuessCanvasWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        final DrawGuessWord drawGuessWord;
        Long l;
        DrawGuessCanvasWidget drawGuessCanvasWidget = this.LIZ;
        if (drawGuessCanvasWidget.LLJJJJ) {
            if (!C0H9X.LIZIZ((Boolean) ((LiveWidget) drawGuessCanvasWidget).dataChannel.fY(0V8S.class)) && (drawGuessWord = drawGuessCanvasWidget.LLJJL) != null && !drawGuessCanvasWidget.LLJJLIIIJLLLLLLLZ) {
                drawGuessCanvasWidget.LLJJLIIIJLLLLLLLZ = true;
                Boolean bool = (Boolean) ((LiveWidget) drawGuessCanvasWidget).dataChannel.fY(C147320h7F.class);
                final boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                DataChannel dataChannel = ((LiveWidget) drawGuessCanvasWidget).dataChannel;
                Boolean bool2 = Boolean.FALSE;
                dataChannel.Zk0(0V8R.class, bool2);
                0TeI r3 = 0TeI.LIZ;
                DataChannel dataChannel2 = ((LiveWidget) drawGuessCanvasWidget).dataChannel;
                r3.getClass();
                Long lLJJI = 0TeI.LJJI(dataChannel2);
                if (lLJJI == null || lLJJI.longValue() <= 0) {
                    Fragment fragment = ((Widget) drawGuessCanvasWidget).widgetCallback.getFragment();
                    final DataChannel dataChannel3 = ((LiveWidget) drawGuessCanvasWidget).dataChannel;
                    final AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(drawGuessCanvasWidget, 521);
                    final AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(drawGuessCanvasWidget, 898);
                    DrawGuessApi drawGuessApi = (DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class);
                    long jLJJLIIIJJIZ = C30430H7a.LJJLIIIJJIZ(dataChannel3);
                    long j = drawGuessWord.id;
                    drawGuessApi.startDrawGuess(jLJJLIIIJJIZ, 0L, j, drawGuessWord.word, C30430H7a.LJJJJI(Boolean.valueOf((j > 0L ? 1 : (j == 0L ? 0 : -1)) == 0)) ? 1 : 0).LJIILJJIL(new 0JTL()).LJIILJJIL(C37220HXd.LIZIZ(fragment)).LJLI(new 03C7() { // from class: X.0gOV
                        public final void accept(Object obj) {
                            02xm.LIZ("DrawGuessUtil@bdeb.requestNewSession$1");
                            BaseResponse baseResponse = (BaseResponse) obj;
                            if (!((Boolean) awS509S0100000_19_I1.invoke()).booleanValue()) {
                                StartDrawGuessResponse startDrawGuessResponse = (StartDrawGuessResponse) baseResponse.data;
                                if (startDrawGuessResponse == null) {
                                    awS540S0100000_19_I1.invoke(Boolean.FALSE);
                                } else {
                                    DataChannel dataChannel4 = dataChannel3;
                                    boolean z = zBooleanValue;
                                    long j2 = startDrawGuessResponse.sessionId;
                                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_start");
                                    c28860H0zLIZ.LJJI(dataChannel4);
                                    C119630gOa.LIZ(c28860H0zLIZ);
                                    c28860H0zLIZ.LJJIIZ(z ? "play_again" : "start", "enter_from");
                                    c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "pictionary_session_id");
                                    c28860H0zLIZ.LJJIIZ("draw_and_guess", "type");
                                    c28860H0zLIZ.LIZ();
                                    0TeI r1 = 0TeI.LIZ;
                                    DataChannel dataChannel5 = dataChannel3;
                                    StartDrawGuessResponse startDrawGuessResponse2 = (StartDrawGuessResponse) baseResponse.data;
                                    long j3 = startDrawGuessResponse2.pictionaryId;
                                    long j4 = startDrawGuessResponse2.sessionId;
                                    DrawGuessWord drawGuessWord2 = drawGuessWord;
                                    r1.getClass();
                                    0TeI.LJIJ(j3, j4, drawGuessWord2, dataChannel5, false);
                                    awS540S0100000_19_I1.invoke(Boolean.TRUE);
                                }
                            }
                            02xm.LIZIZ("DrawGuessUtil@bdeb.requestNewSession$1");
                        }
                    }, new AfS128S0100000_19_I1(awS540S0100000_19_I1, 191));
                    if (dataChannel3 != null) {
                        dataChannel3.Zk0(C147320h7F.class, bool2);
                    }
                } else {
                    Fragment fragment2 = ((Widget) drawGuessCanvasWidget).widgetCallback.getFragment();
                    DataChannel dataChannel4 = ((LiveWidget) drawGuessCanvasWidget).dataChannel;
                    AwS540S0100000_19_I1 awS540S0100000_19_I12 = new AwS540S0100000_19_I1(drawGuessCanvasWidget, 897);
                    long jLongValue = (dataChannel4 == null || (l = (Long) dataChannel4.fY(DrawGuessSessionIdChannel.class)) == null) ? 0L : l.longValue();
                    DrawGuessApi drawGuessApi2 = (DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class);
                    long jLJJLIIIJJIZ2 = C30430H7a.LJJLIIIJJIZ(dataChannel4);
                    long j2 = drawGuessWord.id;
                    drawGuessApi2.startDrawGuess(jLJJLIIIJJIZ2, jLongValue, j2, drawGuessWord.word, C30430H7a.LJJJJI(Boolean.valueOf((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)) == 0)) ? 1 : 0).LJIILJJIL(new 0JTL()).LJIILJJIL(C37220HXd.LIZIZ(fragment2)).LJLI(new AfS80S0300000_19_I1(awS540S0100000_19_I12, dataChannel4, drawGuessWord, 10), new AfS128S0100000_19_I1(awS540S0100000_19_I12, 190));
                }
            }
            View[] viewArr = new View[2];
            030i r1 = drawGuessCanvasWidget.LLJJIJI;
            if (r1 == null) {
                r1 = null;
            }
            viewArr[0] = r1;
            030i r12 = drawGuessCanvasWidget.LL;
            if (r12 == null) {
                r12 = null;
            }
            viewArr[1] = r12;
            DrawGuessCanvasWidget.O(0L, viewArr);
            CountDownTimerC119570gOU countDownTimerC119570gOU = drawGuessCanvasWidget.LLJJJ;
            if (countDownTimerC119570gOU != null) {
                countDownTimerC119570gOU.cancel();
            }
            drawGuessCanvasWidget.LLJJJ = null;
            drawGuessCanvasWidget.LLJJJJ = false;
            if (C30430H7a.LJIJJLI(((LiveWidget) drawGuessCanvasWidget).dataChannel)) {
                ((LiveWidget) drawGuessCanvasWidget).dataChannel.Pz1(DrawGuessIsCountingDownRoundStart.class, Boolean.FALSE);
            }
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        DrawGuessCanvasWidget drawGuessCanvasWidget = this.LIZ;
        drawGuessCanvasWidget.LLJJJJ = true;
        long j2 = j / 1000;
        if (j2 <= 0) {
            CountDownTimerC119570gOU countDownTimerC119570gOU = drawGuessCanvasWidget.LLJJJ;
            if (countDownTimerC119570gOU != null) {
                countDownTimerC119570gOU.onFinish();
                return;
            }
            return;
        }
        TextView textView = drawGuessCanvasWidget.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(String.valueOf(j2));
    }
}
