package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1P7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7Y extends C15520Get {
    public C1P7Y(EnumC15550Gew enumC15550Gew, 08pl r8, 08pl r9, 08pU r10) {
        super(enumC15550Gew, true, r8, r9, r10);
    }

    @Override // X.C15520Get
    public final boolean LJIIJJI(User user) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        return super.LJIIJJI(user) && (aweme = this.LJIILIIL) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && 09De.LJJIJIL(awemeRawAd);
    }
}
