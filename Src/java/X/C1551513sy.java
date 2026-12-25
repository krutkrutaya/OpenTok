package X;

import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1551513sy<T> implements C03C7 {
    public final /* synthetic */ WebSharePackage LL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJI;

    public C1551513sy(WebSharePackage webSharePackage, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = webSharePackage;
        this.LLJJIJI = function2;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("WebSharePackage@5e91.selectContentAsync$6");
        WebSharePackage webSharePackage = this.LL;
        SharePackage.LJIJJLI(webSharePackage, webSharePackage, (0QHS) obj, this.LLJJIJI);
        02xm.LIZIZ("WebSharePackage@5e91.selectContentAsync$6");
    }
}
