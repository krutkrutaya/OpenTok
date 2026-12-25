package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeInlineMessageContent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52390HxG {
    public static final /* synthetic */ int LIZ = 0;

    public static CheckMessage LIZ(Map map) {
        if (map.get("s:send_response_check_msg") == null) {
            return null;
        }
        try {
            return (CheckMessage) 0Cd5.LIZIZ(CheckMessage.class, (String) map.get("s:send_response_check_msg"));
        } catch (Exception unused) {
            return null;
        }
    }

    public static SystemContent LIZIZ(0Eoa r6, BaseTemplate baseTemplate) {
        CheckMessage.StatusMsg statusMsg;
        BaseResponseComponent baseResponseComponentAC;
        Map map;
        String str;
        BaseFooterComponent baseFooterComponentFS;
        TextComponent textComponent;
        String str2 = (baseTemplate == null || (baseFooterComponentFS = baseTemplate.fS()) == null || (textComponent = baseFooterComponentFS.text) == null) ? null : textComponent.text;
        if (03Tx.LIZ(str2) && str2 != null) {
            return new FakeInlineMessageContent(0L, -1, "", str2, "").toSystemContent();
        }
        if (baseTemplate != null && (baseResponseComponentAC = baseTemplate.aC()) != null && (map = baseResponseComponentAC.extras) != null) {
            if (map.containsKey("ext")) {
                str = (String) map.get("ext");
            } else if (map.containsKey("notice")) {
                str = (String) map.get("notice");
            }
            if (str != null) {
                return (SystemContent) 0Cd5.LIZIZ(SystemContent.class, str);
            }
        }
        CheckMessage checkMessageLIZ = LIZ(r6.getLocalExt());
        if (checkMessageLIZ == null) {
            return null;
        }
        CheckMessage.StatusMsg statusMsg2 = checkMessageLIZ.getStatusMsg();
        if ((statusMsg2 == null || statusMsg2.getMsgType() != 1022) && (statusMsg = checkMessageLIZ.getStatusMsg()) != null) {
            return statusMsg.getMsgContent();
        }
        return null;
    }

    public static boolean LIZJ(SystemContent.Key key) {
        Map<String, String> extra = key.getExtra();
        String str = extra != null ? extra.get("scene") : null;
        return Intrinsics.LJI(str, "minor_protection") || Intrinsics.LJI(str, "age_protection");
    }
}
