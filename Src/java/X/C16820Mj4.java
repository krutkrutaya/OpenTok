package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16820Mj4 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16820Mj4(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj) {
        IMChatRoomApi.LIZ.getClass();
        IMChatRoomApi iMChatRoomApiLIZ = 0Lny.LIZ();
        if (iMChatRoomApiLIZ != null) {
            BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
            iMChatRoomApiLIZ.LIZIZ(businessSingleChatroomInputAssem, businessSingleChatroomInputAssem.getChatHierarchyData().LL);
        }
        return Unit.LIZ;
    }
}
