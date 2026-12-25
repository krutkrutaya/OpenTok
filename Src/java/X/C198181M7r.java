package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.SelfFollowRelationSearchCell;

/* renamed from: X.1M7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198181M7r implements C1M7S {
    public final /* synthetic */ SelfFollowRelationSearchCell LIZ;
    public final /* synthetic */ User LIZIZ;

    public C198181M7r(User user, SelfFollowRelationSearchCell selfFollowRelationSearchCell) {
        this.LIZ = selfFollowRelationSearchCell;
        this.LIZIZ = user;
    }

    @Override // X.C1M7S
    public final C198031M7c LIZ() {
        return null;
    }

    @Override // X.C1M7S
    public final void LIZIZ() {
    }

    @Override // X.C1M7S
    public final void LIZJ(int i, int i2) {
        if (i == 4) {
            this.LIZ.m6(i2);
            this.LIZIZ.setLivePushNotificationStatus(i2);
        }
    }

    @Override // X.C1M7S
    public final String LIZLLL() {
        return "";
    }
}
