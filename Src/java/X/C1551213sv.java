package X;

import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1551213sv<T> implements C03C7 {
    public final /* synthetic */ LiveSharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJIIJIL;

    public C1551213sv(LiveSharePackage liveSharePackage, 0QGn r2, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = liveSharePackage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("LiveSharePackage@54c.selectContentAsync$2");
        LiveSharePackage.LJJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        02xm.LIZIZ("LiveSharePackage@54c.selectContentAsync$2");
    }
}
