package X;

import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotFeedbackData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;

/* renamed from: X.0vRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRE {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C32220Eoa c32220Eoa) {
        BotFeedbackData botFeedbackData;
        C0vRF c0vRF;
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(c32220Eoa);
        return (persistentExtraDataLIZJ == null || (botFeedbackData = persistentExtraDataLIZJ.botFeedback) == null || (c0vRF = (C0vRF) botFeedbackData.feedbackMap.get(02xx.LJIILIIL(09RX.LIZIZ()))) == null || c0vRF.getValue() != C0vRF.BOT_FEEDBACK_TYPE_NEGATIVE.getValue()) ? false : true;
    }

    public static boolean LIZIZ(C32220Eoa c32220Eoa) {
        BotFeedbackData botFeedbackData;
        C0vRF c0vRF;
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(c32220Eoa);
        return (persistentExtraDataLIZJ == null || (botFeedbackData = persistentExtraDataLIZJ.botFeedback) == null || (c0vRF = (C0vRF) botFeedbackData.feedbackMap.get(02xx.LJIILIIL(09RX.LIZIZ()))) == null || c0vRF.getValue() != C0vRF.BOT_FEEDBACK_TYPE_POSITIVE.getValue()) ? false : true;
    }
}
