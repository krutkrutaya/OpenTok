package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199490uwH extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;
    public final /* synthetic */ C204420vAc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199490uwH(0Lew r2, C204420vAc c204420vAc) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c204420vAc;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        IMUser singleChatFromUser = this.LL.LLJJIJIIJIL.getSingleChatFromUser();
        if (singleChatFromUser != null) {
            C204420vAc c204420vAc = this.LLJJIJI;
            09UP.LJI.getClass();
            InterfaceC15160E5e interfaceC15160E5eLIZJ = 09UP.LIZJ();
            Context context = view.getContext();
            String conversationId = c204420vAc.LIZIZ.getConversationId();
            String uid = singleChatFromUser.getUid();
            if (uid == null) {
                uid = "";
            }
            String displayName = singleChatFromUser.getDisplayName();
            interfaceC15160E5eLIZJ.LJJIIJ(context, conversationId, uid, displayName != null ? displayName : "", singleChatFromUser.getAvatarThumb());
        }
        return Unit.LIZ;
    }
}
