package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackConfigResponse;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.IMSmartReplyFeedbackAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackConfigManager$getFeedbackReason$2", f = "FeedbackConfigManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208800vQy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C208800vQy(03z4<? super C208800vQy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C208800vQy(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C208800vQy((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("FeedbackConfigManager@cef3.getFeedbackReason$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IMSmartReplyFeedbackAPI.LIZ.getClass();
            BotFeedbackConfigResponse botFeedbackConfigResponse = (BotFeedbackConfigResponse) C0vR0.LIZ().feedbackConfig().LIZLLL();
            if (botFeedbackConfigResponse != null && ((num = botFeedbackConfigResponse.statusCode) == null || num.intValue() == 0)) {
                try {
                    String strLJ = 0Cd5.LJ(botFeedbackConfigResponse, false);
                    Keva repo = Keva.getRepo("im_ai_feedback_config_keva");
                    0G3q.LIZ = repo;
                    repo.storeString("config", strLJ);
                } catch (Exception unused) {
                }
                0G3q.LIZIZ = botFeedbackConfigResponse;
            }
        } catch (Exception unused2) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackConfigManager@cef3.getFeedbackReason$2");
        return unit;
    }
}
