package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.notification.view.NotificationTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C117704gw extends 02zD implements Function0<Class<? extends Fragment>> {
    public final /* synthetic */ NotificationTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117704gw(NotificationTabProtocol notificationTabProtocol) {
        super(0);
        this.LL = notificationTabProtocol;
    }

    public final Object invoke() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass(this.LL.LLJJJIL);
    }
}
