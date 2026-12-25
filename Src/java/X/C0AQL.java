package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;

/* renamed from: X.0AQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AQL {
    public static final boolean LIZ(Aweme aweme, IVideoGiftService iVideoGiftService) {
        return (aweme.isAd() || ComplianceServiceProvider.LJJIFFI().LJIJI() || !iVideoGiftService.LJFF(aweme) || 03j7.LJFF().getCurUser().getGiftBagStatus() != 1 || aweme.getAuthor() == null) ? false : true;
    }
}
