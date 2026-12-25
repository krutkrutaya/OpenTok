package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67550Kh4 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TopNoticeInboxBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67550Kh4(TopNoticeInboxBannerAssem topNoticeInboxBannerAssem) {
        super(1);
        this.LL = topNoticeInboxBannerAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            05XK r0 = new 05XK(fragmentLJI);
            r0.LJIIJJI(iIntValue);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
