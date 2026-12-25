package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Dpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07520Dpq extends AbstractC07490Dpn {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        02LM r5;
        User user;
        ?? LJII;
        InterfaceC16000E8k interfaceC16000E8k = (InterfaceC16000E8k) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r5 = (02LM) activityLIZLLL) == null) {
            0JqH.LIZ(completionBlock, 1, "activity is null", (XBaseResultModel) null, 4);
            return;
        }
        Long lLJ = 1Gvs.LJ(interfaceC16000E8k.getBbid());
        long jLongValue = lLJ != null ? lLJ.longValue() : 0L;
        String uid = interfaceC16000E8k.getUid();
        boolean noNeedFollow = interfaceC16000E8k.getNoNeedFollow();
        String conversationId = interfaceC16000E8k.getConversationId();
        String messageId = interfaceC16000E8k.getMessageId();
        String channelUser = interfaceC16000E8k.getChannelUser();
        if (channelUser != null) {
            try {
                04Ua.LIZ.getClass();
                user = (User) 04Ua.LIZIZ(channelUser, User.class);
            } catch (Exception unused) {
            }
        } else {
            user = null;
        }
        Map<String, Object> eventMap = interfaceC16000E8k.getEventMap();
        if (eventMap != null) {
            LJII = new LinkedHashMap(02y8.LIZLLL(eventMap.size()));
            Iterator it = eventMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                LJII.put(entry.getKey(), entry.getValue().toString());
            }
        } else {
            LJII = 02y9.LJII();
        }
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(r5.getLifecycle()), 03M1.LIZJ, (040F) null, new 0Zug(r5, jLongValue, uid, noNeedFollow, (Map) LJII, conversationId, messageId, user, completionBlock, this, (03z4) null), 2);
    }
}
