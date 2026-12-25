package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import java.util.ArrayList;

/* renamed from: X.0vtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223090vtF implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.AI_CAST;

    public static final 1Z9e LIZJ(final Context context, final SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        final String conversationId;
        097O r0;
        final 0Jxi r5;
        02LM r02;
        final LifecycleCoroutineScope lifecycleScope;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0) {
            return null;
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r0.LJIJJLI() || (r5 = iAITheaterFeatureServiceLIZ.LJIILIIL()) == null || (r02 = 04Ae.LIZIZ(context)) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r02)) == null) {
            return null;
        }
        return new 1Z9e() { // from class: X.0uzC
            public final void LIZIZ() {
                0KAD r1;
                IMUser fromUser;
                String uid;
                Conversation conversationLIZ;
                0Bqm r2 = C41910FAb.LIZIZ(0Bqm.LIZ);
                Long lValueOf = null;
                if (r2 != null && (conversationLIZ = r2.LIZ(conversationId)) != null) {
                    lValueOf = Long.valueOf(conversationLIZ.getConversationShortId());
                }
                String strValueOf = String.valueOf(lValueOf);
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                ArrayList arrayList = new ArrayList();
                0KAD r12 = sessionInfo;
                if ((r12 instanceof 0KAD) && (r1 = r12) != null && (fromUser = r1.getFromUser()) != null && (uid = fromUser.getUid()) != null) {
                    arrayList.add(uid);
                }
                r5.LIZLLL(lifecycleScope, context, conversationId, strValueOf, sessionInfo.isGroupChat(), curUserId, arrayList);
            }
        };
    }

    public final 1Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return LIZJ(context, sessionInfo, plusPanelItemState);
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
