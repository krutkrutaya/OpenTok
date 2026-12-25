package com.ss.android.ugc.aweme.feed.assem.addiction;

import X.02zm;
import X.02zz;
import X.03US;
import X.06Kn;
import X.084X;
import X.08oo;
import X.1Ozs;
import X.C0ARI;
import X.C151620aza;
import X.C169720bVs;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoAntiAddictionVM extends FeedBaseViewModel<C151620aza> {
    public static final C0ARI LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 08oo LL = new 08oo(new 1Ozs());
    public boolean LLJJIJI;

    static {
        03US r4 = new 03US(VideoAntiAddictionVM.class, "context", "getContext()Landroid/content/Context;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new C0ARI();
    }

    public final 06Kn defaultState() {
        return new C151620aza(null);
    }

    public final 06Kn paramSync2StateAccept(06Kn r5, VideoItemParams videoItemParams) {
        084X<C169720bVs> r0 = ((C151620aza) r5).LL;
        if (r0 != null) {
            Object obj = r0.LIZ;
        }
        LLJJIJIIJIL.getClass();
        boolean zLIZ = C0ARI.LIZ(videoItemParams);
        Boolean boolLIZ = ComplianceServiceProvider.LJFF().LIZ();
        boolean zBooleanValue = boolLIZ != null ? boolLIZ.booleanValue() : false;
        C169720bVs c169720bVs = new C169720bVs(zLIZ, zBooleanValue);
        if (zBooleanValue) {
            this.LLJJIJI = false;
        }
        return new C151620aza(new 084X(c169720bVs));
    }
}
