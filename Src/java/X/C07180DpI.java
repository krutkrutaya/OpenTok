package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0DpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07180DpI extends AbstractC07160DpG {
    public static final void LIZJ(AtomicBoolean atomicBoolean, CompletionBlock<InterfaceC15700E7g> completionBlock, String str, int i, String str2, Integer num, String str3) {
        if (atomicBoolean.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createBulletinBoard complete: status=");
            sbLIZ.append(i);
            sbLIZ.append(", bbId=");
            sbLIZ.append(str2);
            sbLIZ.append(", statusCode=");
            sbLIZ.append(num);
            sbLIZ.append(", statusMsg=");
            sbLIZ.append(str3);
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            InterfaceC15700E7g interfaceC15700E7gLIZJ = 0GAw.LIZJ(InterfaceC15700E7g.class, str);
            InterfaceC15700E7g interfaceC15700E7g = interfaceC15700E7gLIZJ;
            interfaceC15700E7g.setStatus(Integer.valueOf(i));
            interfaceC15700E7g.setBulletinBoardId(str2);
            interfaceC15700E7g.setStatusCode(num);
            interfaceC15700E7g.setStatusMsg(str3);
            completionBlock.onSuccess(interfaceC15700E7gLIZJ, "success");
        }
    }

    public static void LJ(Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[BBFanClub][Create] create_bulletin_board_status mob: enter_from='");
        sbLIZ.append(str);
        sbLIZ.append("', show_on_profile=");
        sbLIZ.append(z);
        sbLIZ.append(", success=");
        sbLIZ.append(z2);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(num);
        sbLIZ.append(", statusMsg='");
        sbLIZ.append(str2);
        sbLIZ.append("', logId='");
        sbLIZ.append(str3);
        sbLIZ.append('\'');
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        0KcY.LJJ(str, z, z2 ? "success" : "request_fail", "createBulletinBoard", str3, num, str2);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r27) {
        String nickname;
        String string;
        UrlModel avatarLarger;
        List urlList;
        InterfaceC15640E7a interfaceC15640E7a = (InterfaceC15640E7a) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r1 != null ? r1.getContainerID() : null;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[BBFanClub][Create] handle params: create_source='");
        sbLIZ.append(interfaceC15640E7a.getCreateSource());
        sbLIZ.append("', enter_from='");
        sbLIZ.append(interfaceC15640E7a.getEnterFrom());
        sbLIZ.append("', show_on_profile=");
        sbLIZ.append(interfaceC15640E7a.getShowOnProfile());
        sbLIZ.append(", platform=");
        sbLIZ.append(r27);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        String str = "";
        if (r27 != 0B8O.LYNX) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createBulletinBoard rejected: unsupported platform=");
            sbLIZ2.append(r27);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
            if (atomicBoolean.compareAndSet(false, true)) {
                InterfaceC15700E7g interfaceC15700E7gLIZJ = 0GAw.LIZJ(InterfaceC15700E7g.class, containerID);
                InterfaceC15700E7g interfaceC15700E7g = interfaceC15700E7gLIZJ;
                interfaceC15700E7g.setStatusCode(3);
                interfaceC15700E7g.setStatusMsg("Only Lynx platform is supported.");
                completionBlock.onFailure(0, "", interfaceC15700E7gLIZJ);
                return;
            }
            return;
        }
        String string2 = c0.LJLJJI(interfaceC15640E7a.getCreateSource()).toString();
        if (string2.length() == 0) {
            0ChS.LJIIIIZZ("createBulletinBoard rejected: createSource is empty");
            LIZJ(atomicBoolean, completionBlock, containerID, -1, null, null, null);
            return;
        }
        AtomicBoolean atomicBoolean2 = 0bQh.LIZ;
        if (!atomicBoolean2.compareAndSet(false, true)) {
            0ChS.LJIIIIZZ("createBulletinBoard rejected: another request is inFlight");
            LIZJ(atomicBoolean, completionBlock, containerID, -1, null, null, null);
            return;
        }
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (nickname = curUser.getNickname()) == null) {
            nickname = "";
        }
        String str2 = (curUser == null || (avatarLarger = curUser.getAvatarLarger()) == null || (urlList = avatarLarger.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        if (c0.LJJJJJ(nickname) || str2 == null || c0.LJJJJJ(str2)) {
            0ChS.LJIIIIZZ("createBulletinBoard rejected: nickname or avatarUrl is blank");
            atomicBoolean2.set(false);
            LIZJ(atomicBoolean, completionBlock, containerID, -1, null, null, null);
            return;
        }
        boolean showOnProfile = interfaceC15640E7a.getShowOnProfile();
        String enterFrom = interfaceC15640E7a.getEnterFrom();
        if (enterFrom != null && (string = c0.LJLJJI(enterFrom).toString()) != null) {
            str = string;
        }
        String strLJJII = w.LJJII(w.LJJII(030C.LIZ().getString(2131828957), "{s_creatorName}", nickname, false), "%1$s", nickname, false);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[BBFanClub][Create] create_bulletin_board mob & request: create_source='");
        sbLIZ3.append(string2);
        sbLIZ3.append("', enter_from='");
        sbLIZ3.append(str);
        sbLIZ3.append("', show_on_profile=");
        sbLIZ3.append(showOnProfile);
        sbLIZ3.append(", defaultName='");
        sbLIZ3.append(strLJJII);
        sbLIZ3.append('\'');
        0ChS.LJII(02y4.LIZIZ(sbLIZ3));
        0KcY.LJIJI((Boolean) null, (Boolean) null, str, (String) null, showOnProfile);
        040A.LIZLLL(0bQh.LIZIZ, (CoroutineContext) null, (040F) null, new 1Gwi(strLJJII, str2, showOnProfile, this, str, string2, atomicBoolean, completionBlock, containerID, (03z4) null), 3);
    }
}
