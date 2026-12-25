package X;

import com.ss.android.ugc.aweme.lemon.share.Lemon8SharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149600fYq<T> implements 03C7 {
    public final /* synthetic */ Lemon8SharePackage LL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJI;

    public C149600fYq(Lemon8SharePackage lemon8SharePackage, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = lemon8SharePackage;
        this.LLJJIJI = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("Lemon8SharePackage@8a61.selectContentAsync$2");
        Lemon8SharePackage lemon8SharePackage = this.LL;
        SharePackage.LJIJJLI(lemon8SharePackage, lemon8SharePackage, (0QHS) obj, this.LLJJIJI);
        02xm.LIZIZ("Lemon8SharePackage@8a61.selectContentAsync$2");
    }
}
