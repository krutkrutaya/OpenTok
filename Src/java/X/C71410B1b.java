package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;

/* renamed from: X.0B1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71410B1b {
    public static final boolean LIZ(Aweme aweme) {
        if (!03j7.LJFF().getCurUserId().equals(AwemeExtKt.getAuthorUid(aweme))) {
            return false;
        }
        ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return iCaptionKevaServiceLIZ.LJLJL(aid) && 08jQ.LIZ().LIZIZ(aweme) && !08FF.LJJIJL(aweme, false);
    }
}
