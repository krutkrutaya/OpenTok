package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import java.util.Map;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0w0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0W implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.ALBUM;

    public final 1Z9e LIZ(Context context, View view, final SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        final String conversationId;
        final 02LM r2;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0 || (r2 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        C0w0X c0w0XLIZ = C0w0Y.LIZ(r2, view, conversationId, new AwS546S0100000_25_I1(sessionInfo, 13));
        return c0w0XLIZ != null ? c0w0XLIZ : new 1Z9e() { // from class: X.0w0U
            public final void LIZIZ() {
                0LHK.LIZ(0LHK.LIZ, sessionInfo, 0HsB.FEATURE_STATUS_SHOW, "plus_panel", 8);
                IIMCameraSaasEntranceService.LIZ.getClass();
                IIMCameraSaasEntranceService iIMCameraSaasEntranceServiceLIZ = 0Lnr.LIZ();
                if (iIMCameraSaasEntranceServiceLIZ != null) {
                    02LM r22 = r2;
                    String str = conversationId;
                    IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
                    iIMCameraSaasEntranceServiceLIZ.LJ(r22, str, singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null, sessionInfo.getChatType(), (Map) null, (Map) null, sessionInfo.getSingleChatFromUserId(), QuoteMode.None.INSTANCE, C0w0V.DM_DEFAULT_MULTIPLE);
                }
            }
        };
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
