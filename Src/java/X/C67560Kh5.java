package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67560Kh5 extends 02zD implements Function0<05XK> {
    public final /* synthetic */ TopNoticeInboxBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67560Kh5(TopNoticeInboxBannerAssem topNoticeInboxBannerAssem) {
        super(0);
        this.LL = topNoticeInboxBannerAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return new 05XK(fragmentLJI);
        }
        return null;
    }
}
