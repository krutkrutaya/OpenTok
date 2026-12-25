package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRunCallBack;

/* renamed from: X.1Z5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266631Z5m implements TTMStrategyRunCallBack {
    public final /* synthetic */ 0SF4 LIZ;

    public C266631Z5m(0SF4 r1) {
        this.LIZ = r1;
    }

    public final void run(TTMStrategyResult tTMStrategyResult) {
        Exception error;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CEP timeout callback ");
        sbLIZ.append(tTMStrategyResult);
        06Q7.LJIIIZ("LiveRoomSurveyManager", 02y4.LIZIZ(sbLIZ));
        if (tTMStrategyResult == null || tTMStrategyResult.getError() != null || tTMStrategyResult == null || !tTMStrategyResult.isSuccess()) {
            0SF4 r0 = this.LIZ;
            DataChannel dataChannel = r0.LIZIZ;
            SurveyData surveyData = r0.LJIIJJI;
            0SF6.LIZ(dataChannel, 5, surveyData != null ? surveyData.surveyId : null, (Integer) null, (tTMStrategyResult == null || (error = tTMStrategyResult.getError()) == null) ? null : error.getMessage());
            return;
        }
        0SF4 r02 = this.LIZ;
        DataChannel dataChannel2 = r02.LIZIZ;
        SurveyData surveyData2 = r02.LJIIJJI;
        0SF6.LIZ(dataChannel2, 6, surveyData2 != null ? surveyData2.surveyId : null, (Integer) null, (String) null);
        if (this.LIZ.LIZ()) {
            0SF4 r3 = this.LIZ;
            Handler handler = r3.LIZ;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS92S0100000_43_I1(r3, 13));
                return;
            }
            return;
        }
        0SF4 r03 = this.LIZ;
        DataChannel dataChannel3 = r03.LIZIZ;
        SurveyData surveyData3 = r03.LJIIJJI;
        0SF6.LIZ(dataChannel3, 9, surveyData3 != null ? surveyData3.surveyId : null, (Integer) null, (String) null);
        TTMStrategyCenter.getInstance().cleanBizCepRule("live_treco", "gbl_light_survey_trigger");
    }
}
