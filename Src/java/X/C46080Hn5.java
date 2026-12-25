package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Hn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46080Hn5 {
    public static final C46080Hn5 LIZ = new C46080Hn5();
    public static final PrivacySettingsFeature LIZIZ;

    static {
        IMProxy.LIZ.getClass();
        LIZIZ = 08At.LIZ().getImPrivacySettings();
    }

    public static boolean LIZ(Conversation conversation) {
        0Bq9 r4;
        Object obj;
        if (conversation == null || (r4 = 0Bqc.LIZ()) == null) {
            return false;
        }
        if (!r4.LJIJI(conversation.isGroupChat(), conversation.getConversationId(), conversation.getLastShowMessage(), conversation.getMinIndex())) {
            return false;
        }
        if (C46520Hnn.LJII(conversation)) {
            List<String> list = C51040Hv5.LIZ;
            if (!C46520Hnn.LJII(conversation)) {
                return false;
            }
            List<String> list2 = C51040Hv5.LIZ;
            Map coreExt = conversation.getCoreExt();
            if (coreExt == null || (obj = coreExt.get("a:bot_type")) == null) {
                obj = "invalid";
            }
            if (!list2.contains(obj)) {
                return false;
            }
        }
        return true;
    }
}
