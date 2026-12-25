package X;

import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.0BRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC76270BRl implements Runnable {
    public final /* synthetic */ 07gj LL;
    public final /* synthetic */ 08IF LLJJIJI;

    public /* synthetic */ RunnableC76270BRl(07gj r1, 08IF r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        WeakReference weakReference2;
        07gj r2 = this.LL;
        08IF r0 = this.LLJJIJI;
        r2.getClass();
        C751802xm.LIZ("BaseListPageSelectedCallback@9b19.runNormalBusiness$2L");
        int i = r0.LIZ;
        Aweme aweme = r0.LIZIZ;
        if (0BNu.LIZ()) {
            weakReference = new WeakReference(((057r) r2.LL).activity);
            weakReference2 = new WeakReference(r2.LL.getFragment());
        } else {
            weakReference = null;
            weakReference2 = null;
        }
        02zH r02 = 09Tz.LJIIJJI;
        09U1.LIZ().LIZIZ();
        09Tz r1 = 09U1.LIZ();
        I18nPlayerController i18nPlayerController = r2.LL.LLLLLLZ;
        r1.LIZLLL = aweme;
        r1.LJFF = i18nPlayerController;
        r2.LL.LLZILL(i, aweme);
        I18nPlayerController i18nPlayerController2 = r2.LL.LLLLLLZ;
        if (i18nPlayerController2 != null) {
            Aweme aweme2 = 09Uh.LIZ;
            09Uh.LIZJ = i18nPlayerController2.getCurrentPosition();
        }
        09Uh.LIZJ();
        09Uh.LIZ = aweme;
        09Uh.LJIILIIL = Integer.valueOf(i);
        09Uh.LIZIZ = r2.LL.h7(true);
        if (0BNu.LIZ()) {
            if (weakReference != null) {
                09Uh.LJIILJJIL = weakReference;
            }
            if (weakReference2 != null) {
                09Uh.LJIILL = weakReference2;
            }
            09Uh.LJIILLIIL = Integer.valueOf(r2.LL.getPageType());
        }
        09U1.LIZ().LJ = r2.LL.getEventType();
        C751802xm.LIZIZ("BaseListPageSelectedCallback@9b19.runNormalBusiness$2L");
    }
}
