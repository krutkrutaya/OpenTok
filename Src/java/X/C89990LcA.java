package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;

/* renamed from: X.0LcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89990LcA extends 0JY5<C98540Lpx, C88730La8> {
    public C88730La8 LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C90020LcD());
    public RelationButton LJFF;

    public C89990LcA(C88730La8 c88730La8) {
        this.LIZLLL = c88730La8;
    }

    public final C90150LcQ LIZ(0Jd8 r20) {
        C98540Lpx c98540Lpx = (C98540Lpx) r20;
        RelationButton relationButton = this.LJFF;
        if (relationButton != null) {
            User user = c98540Lpx.LL;
            relationButton.setTag(86573056, user != null ? user.getUid() : null);
        }
        if (03LC.LJIILL(c98540Lpx.LL)) {
            return new C90150LcQ(new 0Jjy(new C56340K9t(new C83340LFp(81, 4, new 1XXD(this)), new C56360K9v(new 1XX4(this), new 1XX5(this), 4), null, new 0fqA(this), new 1IYs(c98540Lpx), new 1IYr(c98540Lpx, this), false, false, null, null, 3980)));
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ 0JPr LJ() {
        return this.LIZLLL;
    }

    public final String LJFF() {
        C88730La8 c88730La8 = this.LIZLLL;
        if ((c88730La8 != null ? c88730La8.LIZ : null) == 0Atb.INBOX) {
            return "notification_page";
        }
        return (c88730La8 != null ? c88730La8.LIZ : null) == 0Atb.FRIENDS_SKYLIGHT ? "homepage_friends" : "undefine";
    }
}
