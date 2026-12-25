package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03030Dap extends 02zD implements Function0<IRootAbility> {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03030Dap(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(0);
        this.LL = feedAvatarSocialPublishAssem;
    }

    public final Object invoke() {
        03cw r2;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (r2 = 06xE.LJ(fragmentLJI)) == null) {
            return null;
        }
        return 04nN.LIZ(r2, IRootAbility.class, (String) null);
    }
}
