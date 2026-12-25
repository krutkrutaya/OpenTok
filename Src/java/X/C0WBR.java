package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0wBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBR implements 0Lq7 {
    public final 0LTh<0LTd> LIZ(C32220Eoa c32220Eoa) {
        String string;
        0D4N r0;
        IMUser iMUserLJ;
        String strLIZ;
        if (c32220Eoa.getMsgType() == 1802 && Intrinsics.LJI(c32220Eoa.getScene(), "canvas_ai_image_closet") && 0cxR.LIZIZ()) {
            if (!0HoW.LJI(c32220Eoa)) {
                Long lValueOf = Long.valueOf(c32220Eoa.getSender());
                if (lValueOf.longValue() > 0 && (string = lValueOf.toString()) != null) {
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = r0.LJ(string, (String) null)) != null) {
                        String conversationId = c32220Eoa.getConversationId();
                        if (conversationId == null) {
                            conversationId = "";
                        }
                        String strLIZIZ = 0Hpt.LIZIZ(iMUserLJ, conversationId, 6);
                        if (strLIZIZ != null && (!c0.LJJJJJ(strLIZIZ)) && (strLIZ = 12g4.LIZ(strLIZIZ)) != null) {
                            return new 0LTj(new 0LTd(new C230380wBy(new 0LyJ(2131834011, strLIZ)), 0LTY.LIZ, (0LTZ) null, false, (QuotedBusinessAttribute) null, (0LyJ) null, true, 243));
                        }
                    }
                }
            }
            return new 0LTj(new 0LTd((0LyM) null, 0LTV.LIZ, (0LTZ) null, false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 503));
        }
        return 0LTi.LIZ;
    }
}
