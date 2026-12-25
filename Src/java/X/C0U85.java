package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u85 extends 02zD implements Function1<Context, CharSequence> {
    public C0u85() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String strLJIJJ;
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        return (liveFeatureLIZ == null || (strLJIJJ = liveFeatureLIZ.LJIJJ("pm_mt_multi_invite_badge")) == null) ? "" : strLJIJJ;
    }
}
