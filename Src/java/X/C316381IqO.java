package X;

import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1IqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316381IqO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Skip Creation PostGrowth motivation event, uniq_key is empty eventType=");
            sbLIZ.append(i);
            06NI.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Creation PostGrowth motivation event submitted eventType=");
        sbLIZ2.append(i);
        06NI.LIZ(C753602y4.LIZIZ(sbLIZ2));
        CreationMotivationEventReporter.INSTANCE.report(str, i, (String) null, (Function0) null);
    }
}
