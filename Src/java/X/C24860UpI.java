package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService;

/* renamed from: X.0UpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24860UpI implements 038p {
    public final /* synthetic */ ISAStickerAnimationStatusService LL;

    public C24860UpI(ISAStickerAnimationStatusService iSAStickerAnimationStatusService) {
        this.LL = iSAStickerAnimationStatusService;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        ISAStickerAnimationStatusService iSAStickerAnimationStatusService;
        if (z) {
            if ((i == 1 || i == 2) && (iSAStickerAnimationStatusService = this.LL) != null) {
                iSAStickerAnimationStatusService.LJ(03j7.LJFF().getCurUserId());
            }
        }
    }
}
