package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;

/* renamed from: X.0R4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R4S implements Runnable {
    public static final C0R4S LL = new C0R4S();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchPageLauncher@ea18.launch$3");
        try {
            ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchPageLauncher@ea18.launch$3");
        }
        C751802xm.LIZIZ("SearchPageLauncher@ea18.launch$3");
    }
}
