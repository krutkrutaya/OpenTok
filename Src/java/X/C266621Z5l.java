package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.ttm.TTMParamData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266621Z5l extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0SF4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266621Z5l(0SF4 r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SurveyShowMode surveyShowMode;
        SurveyShowMode surveyShowMode2;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on trigger room event. event = ");
        sbLIZ.append(iIntValue);
        06Q7.LJIIIZ("LiveRoomSurveyManager", 02y4.LIZIZ(sbLIZ));
        0SF4 r2 = this.LL;
        SurveyData surveyData = r2.LJIIJJI;
        int i = 0;
        if (surveyData != null) {
            SurveyShowMode surveyShowMode3 = surveyData.showMode;
            if (surveyShowMode3 != null && surveyShowMode3.triggerByCep) {
                HashMap map = new HashMap();
                map.put("name", iIntValue != 0 ? iIntValue != 4 ? iIntValue != 5 ? iIntValue != 6 ? "" : "gbl_survey_did_achieve_live_goal" : "gbl_survey_did_send_live_goal_gift" : "gbl_survey_did_enter_room" : "gbl_survey_did_send_gift");
                TTMStrategyResult tTMStrategyResultSyncProcessBizCepRule = TTMStrategyCenter.getInstance().syncProcessBizCepRule("live_treco", "gbl_light_survey_trigger", new TTMParamData(map), System.currentTimeMillis());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CEP sync result = ");
                sbLIZ2.append(tTMStrategyResultSyncProcessBizCepRule);
                06Q7.LJIIIZ("LiveRoomSurveyManager", 02y4.LIZIZ(sbLIZ2));
                if (tTMStrategyResultSyncProcessBizCepRule.getError() == null && tTMStrategyResultSyncProcessBizCepRule.isSuccess()) {
                    0SF4 r0 = this.LL;
                    DataChannel dataChannel = r0.LIZIZ;
                    SurveyData surveyData2 = r0.LJIIJJI;
                    0SF6.LIZ(dataChannel, 6, surveyData2 != null ? surveyData2.surveyId : null, (Integer) null, (String) null);
                    if (this.LL.LIZ()) {
                        0SF4 r3 = this.LL;
                        Handler handler = r3.LIZ;
                        if (handler != null) {
                            00fM.LJJLJ(handler, new ARunnableS92S0100000_43_I1(r3, 13));
                        }
                    } else {
                        0SF4 r02 = this.LL;
                        DataChannel dataChannel2 = r02.LIZIZ;
                        SurveyData surveyData3 = r02.LJIIJJI;
                        0SF6.LIZ(dataChannel2, 9, surveyData3 != null ? surveyData3.surveyId : null, (Integer) null, (String) null);
                        TTMStrategyCenter.getInstance().cleanBizCepRule("live_treco", "gbl_light_survey_trigger");
                    }
                }
            } else if (surveyData != null && (surveyShowMode = surveyData.showMode) != null && iIntValue == surveyShowMode.cepBackupTriggerType) {
                0SF6.LIZ(r2.LIZIZ, 7, surveyData != null ? surveyData.surveyId : null, (Integer) null, (String) null);
                0SF4 r1 = this.LL;
                Handler handler2 = r1.LIZ;
                if (handler2 != null) {
                    ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(r1, 12);
                    SurveyData surveyData4 = r1.LJIIJJI;
                    if (surveyData4 != null && (surveyShowMode2 = surveyData4.showMode) != null) {
                        i = surveyShowMode2.delay;
                    }
                    00fM.LJJZZI(i * 1000, handler2, aRunnableS92S0100000_43_I1);
                }
            }
        }
        return Unit.LIZ;
    }
}
