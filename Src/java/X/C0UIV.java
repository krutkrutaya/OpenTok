package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIV extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ 0Jxi LL;
    public final /* synthetic */ SocialActionBarDataFetchAssem LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ Conversation LLJJJ;
    public final /* synthetic */ User LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIV(0Jxi r2, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, Context context, SessionInfo sessionInfo, Conversation conversation, User user, List<String> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = socialActionBarDataFetchAssem;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = conversation;
        this.LLJJJIL = user;
        this.LLJJJJ = list;
    }

    public final Object invoke(Object obj) {
        0Jxi r2 = this.LL;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
        Context context = this.LLJJIJIIJIL;
        String conversationId = this.LLJJIJIL.getConversationId();
        Conversation conversation = this.LLJJJ;
        String strValueOf = String.valueOf(conversation != null ? Long.valueOf(conversation.getConversationShortId()) : null);
        boolean zIsGroupChat = this.LLJJIJIL.isGroupChat();
        String uid = this.LLJJJIL.getUid();
        if (uid == null) {
            uid = "";
        }
        r2.LIZLLL(lifecycleScope, context, conversationId, strValueOf, zIsGroupChat, uid, this.LLJJJJ);
        return Unit.LIZ;
    }
}
