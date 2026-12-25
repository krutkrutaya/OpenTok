package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94460LjN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ MyProfileGuideState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94460LjN(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = myProfileGuideState;
    }

    public final Object invoke() {
        IProfileMusicTabService iProfileMusicTabService;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        MyProfileGuideState myProfileGuideState = this.LLJJIJI;
        myProfileGuideWidgetV2.getClass();
        ServiceManager serviceManager = ServiceManager.get();
        return Boolean.valueOf((serviceManager == null || (iProfileMusicTabService = (IProfileMusicTabService) serviceManager.getService(IProfileMusicTabService.class)) == null) ? false : iProfileMusicTabService.LIZJ(Boolean.valueOf(myProfileGuideWidgetV2.LJIJ()), myProfileGuideState.getNeedShowArtistNewReleaseNotice()));
    }
}
