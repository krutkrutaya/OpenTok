package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Epf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32890Epf extends AbstractC32850Epb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) throws Exception {
        Conversation conversationLIZ;
        List<Long> memberIds;
        UrlModel displayAvatar;
        List urlList;
        String conversationId = ((InterfaceC39100Ezg) xBaseParamModel).getConversationId();
        try {
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
                throw new Exception("conversation empty");
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
            Iterator<T> it = memberIds.iterator();
            while (it.hasNext()) {
                arrayList.add(((Long) it.next()).toString());
            }
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            0D4N r9 = iMContactApiLIZ != null ? iMContactApiLIZ.LIZIZ() : null;
            039j r1 = 02zz.LIZ(InterfaceC39130Ezj.class);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC39130Ezj interfaceC39130EzjLIZJ = 0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, r1);
            InterfaceC39130Ezj interfaceC39130Ezj = interfaceC39130EzjLIZJ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                IMUser iMUserLJIIJJI = r9 != null ? r9.LJIIJJI(str, (String) null, "im_chat") : null;
                039j r12 = 02zz.LIZ(InterfaceC39170Ezn.class);
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                XBaseModel xBaseModelLIZJ = 0HHA.LIZJ(r03 != null ? r03.getContainerID() : null, r12);
                InterfaceC39170Ezn interfaceC39170Ezn = (InterfaceC39170Ezn) xBaseModelLIZJ;
                interfaceC39170Ezn.setUid(str);
                interfaceC39170Ezn.setAvatarUrl((iMUserLJIIJJI == null || (displayAvatar = iMUserLJIIJJI.getDisplayAvatar()) == null || (urlList = displayAvatar.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urlList));
                interfaceC39170Ezn.setUserName(iMUserLJIIJJI != null ? iMUserLJIIJJI.getDisplayName() : null);
                arrayList2.add((InterfaceC39170Ezn) xBaseModelLIZJ);
            }
            interfaceC39130Ezj.setPeerUsers(arrayList2);
            completionBlock.onSuccess(interfaceC39130EzjLIZJ, "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            0ZxM.LIZIZ("GetGroupChatPeerUserInfoMethodIDL", message, e);
            String message2 = e.getMessage();
            0JqH.LIZ(completionBlock, 0, message2 != null ? message2 : "", (XBaseResultModel) null, 4);
        }
    }
}
