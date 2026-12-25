package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;

/* renamed from: X.0v9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204220v9i implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.GO_LIVE;

    public static final 1Z9e LIZJ(Context context, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        String str;
        if (!(sessionInfo != null && sessionInfo.isGroupChat())) {
            return null;
        }
        String conversationId = sessionInfo.getConversationId();
        if (conversationId.length() <= 0) {
            return null;
        }
        C0v9I c0v9I = C0v9G.LIZ.get(conversationId);
        if (c0v9I != null && c0v9I.LIZ == 3 && (str = c0v9I.LIZIZ) != null && str.length() > 0) {
            return new 0gYL(context, conversationId, str);
        }
        02LM r2 = 04Ae.LIZIZ(context);
        if (r2 == null) {
            return null;
        }
        return new C213190vdH(context, conversationId, r2, LifecycleOwnerKt.getLifecycleScope(r2));
    }

    public final 1Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return LIZJ(context, sessionInfo, plusPanelItemState);
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
