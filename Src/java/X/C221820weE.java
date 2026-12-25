package X;

import com.ss.android.ugc.aweme.notification.view.guidepush.BulletinBoardArchiveGuideBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0weE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221820weE extends 02zD implements Function1<C0U0L, Unit> {
    public final /* synthetic */ BulletinBoardArchiveGuideBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221820weE(BulletinBoardArchiveGuideBannerAssem bulletinBoardArchiveGuideBannerAssem) {
        super(1);
        this.LL = bulletinBoardArchiveGuideBannerAssem;
    }

    public final Object invoke(Object obj) {
        int i = C221790weB.LIZ[((C0U0L) obj).ordinal()];
        if (i == 1 || i == 2) {
            this.LL.jt();
        } else if (i == 3) {
            this.LL.kt("close");
        }
        return Unit.LIZ;
    }
}
