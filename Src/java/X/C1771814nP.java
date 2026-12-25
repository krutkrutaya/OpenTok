package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsComposeRvmpFragment;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsRvmpComposeViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.AccountGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.SettingsBannerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.CacheGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.ContentGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.InteractionsGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.privacy.VisibilityGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.SupportGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.TopGroupVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1771814nP extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ SettingsComposeRvmpFragment LL;
    public final /* synthetic */ SettingsRvmpComposeViewModel LLJJIJI;
    public final /* synthetic */ SettingsBannerVM LLJJIJIIJIL;
    public final /* synthetic */ TopGroupVM LLJJIJIL;
    public final /* synthetic */ AccountGroupVM LLJJJ;
    public final /* synthetic */ VisibilityGroupVM LLJJJIL;
    public final /* synthetic */ InteractionsGroupVM LLJJJJ;
    public final /* synthetic */ CacheGroupVM LLJJJJJIL;
    public final /* synthetic */ ContentGroupVM LLJJJJLIIL;
    public final /* synthetic */ SupportGroupVM LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1771814nP(SettingsComposeRvmpFragment settingsComposeRvmpFragment, SettingsRvmpComposeViewModel settingsRvmpComposeViewModel, SettingsBannerVM settingsBannerVM, TopGroupVM topGroupVM, AccountGroupVM accountGroupVM, VisibilityGroupVM visibilityGroupVM, InteractionsGroupVM interactionsGroupVM, CacheGroupVM cacheGroupVM, ContentGroupVM contentGroupVM, SupportGroupVM supportGroupVM, int i) {
        super(2);
        this.LL = settingsComposeRvmpFragment;
        this.LLJJIJI = settingsRvmpComposeViewModel;
        this.LLJJIJIIJIL = settingsBannerVM;
        this.LLJJIJIL = topGroupVM;
        this.LLJJJ = accountGroupVM;
        this.LLJJJIL = visibilityGroupVM;
        this.LLJJJJ = interactionsGroupVM;
        this.LLJJJJJIL = cacheGroupVM;
        this.LLJJJJLIIL = contentGroupVM;
        this.LLJJL = supportGroupVM;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r14, Integer num) {
        num.intValue();
        this.LL.RY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14, 009i.LIZ(this.LLJJLIIIJLLLLLLLZ | 1));
        return Unit.LIZ;
    }
}
