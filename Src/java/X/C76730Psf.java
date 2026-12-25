package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import zu4.m;

/* renamed from: X.0Psf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76730Psf extends AbstractC76700Psc<IMContact> {
    public static final /* synthetic */ int LIZIZ = 0;

    public C76730Psf(0K8M r1) {
        super(r1);
    }

    public final boolean LIZ(IMContact iMContact) {
        0K8M r1 = this.LIZ;
        if (r1.LIZ == 1 || r1.LJI) {
            boolean z = 0HSO.LIZ;
            if ((m.LJIIIZ().LJIIJJI(31744, 0, "follow_back_on_share_panel_type", true) == 2 || m.LJIIIZ().LJIIJJI(31744, 0, "follow_back_on_share_panel_type", true) == 3) && (iMContact instanceof IMUser) && !03LC.LJIIJJI(((IMUser) iMContact).getFollowStatus())) {
                return false;
            }
            if ((iMContact instanceof IMUser) && ((IMUser) iMContact).getShareStatus() == 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("user has been filter ");
                sbLIZ.append(iMContact.getUid());
                sbLIZ.append(" shareStatus:");
                sbLIZ.append(((IMUser) iMContact).getShareStatus());
                02y4.LIZIZ(sbLIZ);
                return false;
            }
            if ((iMContact instanceof IMConversation) && ((IMConversation) iMContact).getConversationMemberCount() == 0) {
                return false;
            }
        }
        return true;
    }
}
