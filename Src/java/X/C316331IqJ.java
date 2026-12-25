package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;

/* renamed from: X.1IqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316331IqJ {
    public static final /* synthetic */ int LIZ = 0;

    public static StoryCelebrationInboxParam LIZ(SkylightData skylightData) {
        TemplateData templateData;
        String str;
        if (skylightData == null || (templateData = skylightData.templateData) == null || (str = templateData.extraData) == null) {
            return null;
        }
        try {
            return (StoryCelebrationInboxParam) C100030Cd5.LIZIZ(StoryCelebrationInboxParam.class, str);
        } catch (0DpO e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("json parse error! ");
            String message = e.getMessage();
            if (message == null) {
                message = String.valueOf(e.getErrorCode());
            }
            sbLIZ.append(message);
            C753602y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
