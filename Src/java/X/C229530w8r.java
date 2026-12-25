package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import okio.ByteString;

/* renamed from: X.0w8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229530w8r<T> implements 03gY {
    public final /* synthetic */ SendMessageAssem LL;

    public C229530w8r(SendMessageAssem sendMessageAssem) {
        this.LL = sendMessageAssem;
    }

    public final Object emit(Object obj, 03z4 r25) {
        String previousPage;
        C229540w8s c229540w8s = (C229540w8s) obj;
        SendMessageAssem sendMessageAssem = this.LL;
        String str = c229540w8s.LIZ;
        long j = c229540w8s.LIZIZ;
        float f = c229540w8s.LIZJ;
        List<Float> list = c229540w8s.LIZLLL;
        C0vTE c0vTE = c229540w8s.LJ;
        0Lo7 chatHierarchyData = sendMessageAssem.getChatHierarchyData();
        if (chatHierarchyData != null) {
            C229510w8p c229510w8pUs = sendMessageAssem.Us();
            EnterChatParams enterChatParams = chatHierarchyData.LLJJIJIIJIL;
            if (enterChatParams == null || (previousPage = enterChatParams.getPreviousPage()) == null) {
                previousPage = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("placeholder_type", ((0Lpb) sendMessageAssem.LLJJJ.LIZ().LLJJIJI.getValue()).LIZLLL);
            SendMessageAssem.Ts(c229510w8pUs, linkedHashMap);
            ByteString byteStringLJIIIZ = C231030wEl.LJIIIZ(C231030wEl.LIZIZ(previousPage), c229510w8pUs.LIZJ);
            SendMessageVM sendMessageVMBt = sendMessageAssem.bt();
            String conversationId = chatHierarchyData.LL.getConversationId();
            C32220Eoa c32220Eoa = c229510w8pUs.LIZ;
            String uuid = chatHierarchyData.LL.getUuid();
            if (!(!linkedHashMap.isEmpty())) {
                linkedHashMap = null;
            }
            SendMessageVM.Ma3(sendMessageVMBt, str, j, f, list, conversationId, c32220Eoa, c0vTE, uuid, byteStringLJIIIZ, linkedHashMap, (Map) null, 9536);
        }
        return Unit.LIZ;
    }
}
