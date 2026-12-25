package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar.LandscapeAvatarAssem;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MV2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LandscapeAvatarAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C195606gM LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ User LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MV2(LandscapeAvatarAssem landscapeAvatarAssem, Aweme aweme, String str, int i, C195606gM c195606gM, String str2, User user, int i2) {
        super(0);
        this.LL = landscapeAvatarAssem;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = c195606gM;
        this.LLJJJIL = str2;
        this.LLJJJJ = user;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke() {
        this.LL.Tt(this.LLJJIJI, this.LLJJIJIIJIL, true, this.LLJJIJIL, this.LLJJJ);
        07gb r2 = (07gb) this.LL.LLLIIL.getValue();
        0eFj r3 = new 0eFj();
        r3.LIZJ(this.LLJJIJIIJIL);
        r3.LIZIZ(this.LLJJJIL);
        boolean z = this.LLJJJJ.isSecret() || this.LLJJJJ.isPrivateAccount();
        C1M9C c1m9c = r3.LIZ;
        c1m9c.LJIILIIL = z;
        c1m9c.LIZLLL = 1;
        r3.LIZ.LJI = this.LL.getEventType();
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LL.LLLI.getValue();
        String strLIZJ = 08Mh.LIZJ(landscapeFeedViewPagerAbility != null ? landscapeFeedViewPagerAbility.LLLJ() : null);
        C1M9C c1m9c2 = r3.LIZ;
        c1m9c2.LJII = strLIZJ;
        c1m9c2.LJIIIIZZ = this.LLJJIJI;
        c1m9c2.LJIIIZ = this.LLJJJ.LIZLLL;
        r3.LIZ.LJFF = TextUtils.equals(this.LL.getEventType(), "homepage_hot") ? -1 : C1M5B.LIZ(this.LL.getEventType());
        int iLIZIZ = C1M5B.LIZIZ(this.LLJJIJI, this.LL.getEventType());
        C1M9C c1m9c3 = r3.LIZ;
        c1m9c3.LJ = iLIZIZ;
        c1m9c3.LJIIJJI = this.LLJJJJJIL;
        r3.LIZ.LJIILLIIL = this.LLJJJJ.getAccurateRecType();
        r2.LJIIIIZZ(r3.LIZ());
        return Unit.LIZ;
    }
}
