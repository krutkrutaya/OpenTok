package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1P7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7X extends C15520Get {
    public C1P7X(boolean z, 08pl r2, View view, 08pU r4, EnumC15550Gew enumC15550Gew, boolean z2) {
        super(z, r2, view, r4, enumC15550Gew, z2);
    }

    @Override // X.C15520Get
    public final boolean LJIIJ() {
        Aweme aweme;
        return this.LIZ && ((aweme = this.LJIILIIL) == null || !086Z.LJIILLIIL(aweme));
    }

    @Override // X.C15520Get
    public final boolean LJIIJJI(User user) {
        Aweme aweme;
        return super.LJIIJJI(user) || ((aweme = this.LJIILIIL) != null && 086Z.LJIILLIIL(aweme));
    }
}
