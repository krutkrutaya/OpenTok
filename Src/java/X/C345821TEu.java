package X;

import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1TEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345821TEu<T, R> implements 03CB {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;
    public final /* synthetic */ SharePackage LLJJIJIL;

    public C345821TEu(String str, String str2, 0QGn r3, SharePackage sharePackage) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = sharePackage;
    }

    public final Object apply(Object obj) {
        GroupInviteInfoModel groupInviteInfoModel = (GroupInviteInfoModel) obj;
        String inviteId = groupInviteInfoModel.getInviteId();
        if (inviteId == null || inviteId.length() == 0 || groupInviteInfoModel.getInviteError() != null) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.1TEr
                public final void LIZ(C1SQF c1sqf) {
                    c1sqf.onError(new Throwable("invite id is empty"));
                }
            });
        }
        String str = this.LL;
        String inviteId2 = groupInviteInfoModel.getInviteId();
        if (inviteId2 == null) {
            inviteId2 = "";
        }
        07eK r1 = new 07eK(str);
        if (03Eu.LIZ(inviteId2)) {
            r1.LJ("group_invite_id", inviteId2);
        }
        return 0QDl.LJ(r1.LJFF(), this.LLJJIJI, this.LLJJIJIIJIL.key(), 0, this.LLJJIJIL, (String) null, 20);
    }
}
