package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Cxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112830Cxj extends AbstractC112810Cxh {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String shortID;
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        IHostUserDepend iHostUserDepend = c85570Bur != null ? c85570Bur.LJIIIZ : null;
        if (iHostUserDepend == null) {
            0JqH.LIZ(completionBlock, 0, "hostUserDepend is null", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC114690D1t interfaceC114690D1tLIZJ = 0GAw.LIZJ(InterfaceC114690D1t.class, (String) null);
        InterfaceC114690D1t interfaceC114690D1t = interfaceC114690D1tLIZJ;
        interfaceC114690D1t.setHasLoggedIn(Boolean.valueOf(iHostUserDepend.hasLogin()));
        interfaceC114690D1t.setLogin(Boolean.valueOf(iHostUserDepend.hasLogin()));
        InterfaceC114560D1g interfaceC114560D1g = (InterfaceC114560D1g) 0GAw.LIZJ(InterfaceC114560D1g.class, (String) null);
        String userId = iHostUserDepend.getUserId();
        if (userId == null) {
            userId = "";
        }
        interfaceC114560D1g.setUserID(userId);
        String secUid = iHostUserDepend.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        interfaceC114560D1g.setSecUserID(secUid);
        String uniqueID = iHostUserDepend.getUniqueID();
        if (uniqueID == null) {
            uniqueID = "";
        }
        interfaceC114560D1g.setUniqueID(uniqueID);
        String nickname = iHostUserDepend.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        interfaceC114560D1g.setNickname(nickname);
        String avatarURL = iHostUserDepend.getAvatarURL();
        if (avatarURL == null) {
            avatarURL = "";
        }
        interfaceC114560D1g.setAvatarURL(avatarURL);
        IHostUserDepend.UserModelExt userModelExt = iHostUserDepend.getUserModelExt();
        if (userModelExt == null || (shortID = userModelExt.getShortID()) == null) {
            shortID = "";
        }
        interfaceC114560D1g.setShortID(shortID);
        String boundPhone = iHostUserDepend.getBoundPhone();
        if (boundPhone == null) {
            boundPhone = "";
        }
        interfaceC114560D1g.setHasBoundPhone(Boolean.valueOf(boundPhone.length() > 0));
        interfaceC114560D1g.setBoundPhone(interfaceC114560D1g.getHasBoundPhone());
        String boundEmail = iHostUserDepend.getBoundEmail();
        if (boundEmail == null) {
            boundEmail = "";
        }
        interfaceC114560D1g.setBoundEmail(Boolean.valueOf(boundEmail.length() > 0));
        interfaceC114560D1g.setOrgAccount(Boolean.valueOf(iHostUserDepend.isCurUserOrgAccount()));
        interfaceC114560D1g.setOrgAccountConvInterPeriod(Boolean.valueOf(iHostUserDepend.isOrgAccConvInterPeriod()));
        List<String> boundThirdPartyPlatforms = iHostUserDepend.getBoundThirdPartyPlatforms();
        if (boundThirdPartyPlatforms != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<String> it = boundThirdPartyPlatforms.iterator();
            while (it.hasNext()) {
                try {
                    arrayList.add(it.next());
                } catch (Exception unused) {
                }
            }
            interfaceC114560D1g.setBoundThirdPartyPlatforms(arrayList);
        }
        interfaceC114690D1t.setUserInfo(interfaceC114560D1g);
        completionBlock.onSuccess(interfaceC114690D1tLIZJ, "");
    }
}
