package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.jvm.internal.AwS72S1000000_17_I1;

/* renamed from: X.0Ylw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76840Ylw {
    public static int LIZ;
    public static final Keva LIZIZ = Keva.getRepo("prompt_feedback_survey");

    public static void LIZ(String str) {
        final AwS72S1000000_17_I1 awS72S1000000_17_I1 = new AwS72S1000000_17_I1(str, 6);
        final String str2 = "prompt_feedback_survey_tracker";
        047M.LJI().execute(new Runnable() { // from class: X.0Yjb
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PromptFeedbackMonitor@81fa.sendMobOnEventV3Wrapper$1");
                try {
                    047M.LJIIZILJ(str2, (Map) awS72S1000000_17_I1.invoke());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PromptFeedbackMonitor@81fa.sendMobOnEventV3Wrapper$1");
                }
                02xm.LIZIZ("PromptFeedbackMonitor@81fa.sendMobOnEventV3Wrapper$1");
            }
        });
    }
}
