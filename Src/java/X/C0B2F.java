package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B2F(ClickBackTimeServiceImpl clickBackTimeServiceImpl, long j, long j2) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        C0BLI c0bli;
        C0BLI c0bli2;
        try {
            c0bli = this.LL.LJJ(this.LLJJIJI, this.LLJJIJIIJIL, "pending_feed_click");
            030D.constructor-impl(c0bli);
        } catch (Throwable th) {
            c0bli = new 030F(th);
            030D.constructor-impl(c0bli);
        }
        if (030D.exceptionOrNull-impl(c0bli) != null) {
            c0bli = new C0BLI(false, null);
        }
        C0BLI c0bli3 = c0bli;
        try {
            c0bli2 = this.LL.LJJ(this.LLJJIJI, this.LLJJIJIIJIL, "pending_profile_click");
            030D.constructor-impl(c0bli2);
        } catch (Throwable th2) {
            c0bli2 = new 030F(th2);
            030D.constructor-impl(c0bli2);
        }
        if (030D.exceptionOrNull-impl(c0bli2) != null) {
            c0bli2 = new C0BLI(false, null);
        }
        ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
        clickBackTimeServiceImpl.LJJIIZI(new C0BLL(clickBackTimeServiceImpl, c0bli3, c0bli2));
        return Unit.LIZ;
    }
}
