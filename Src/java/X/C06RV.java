package X;

import android.os.SystemClock;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06RV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RV<T> implements Observer {
    public final /* synthetic */ ScrollSwitchStateManager LL;
    public final /* synthetic */ HomePageDataViewModel LLJJIJI;

    public C06RV(ScrollSwitchStateManager scrollSwitchStateManager, HomePageDataViewModel homePageDataViewModel) {
        this.LL = scrollSwitchStateManager;
        this.LLJJIJI = homePageDataViewModel;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI("page_profile", this.LL.Sa3(((Integer) obj).intValue()))) {
            HomePageDataViewModel homePageDataViewModel = this.LLJJIJI;
            String str = homePageDataViewModel.LLJJIJIL;
            Aweme aweme = homePageDataViewModel.LLJJJ;
            String aid = aweme == null ? "" : aweme.getAid();
            0LaS.LIZIZ = str;
            0LaS.LIZJ = aid != null ? aid : "";
            0LaS.LIZ = SystemClock.uptimeMillis();
        }
    }
}
