package X;

import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94440LjL extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ MyProfileGuideState LLJJIJI;
    public final /* synthetic */ ProfileState LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94440LjL(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = myProfileGuideState;
        this.LLJJIJIIJIL = profileState;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2 r6 = r7.LL
            com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState r2 = r7.LLJJIJI
            com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState r5 = r7.LLJJIJIIJIL
            r6.getClass()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IProfileMusicTabService> r0 = com.ss.android.ugc.aweme.music.service.IProfileMusicTabService.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.aweme.music.service.IProfileMusicTabService r4 = (com.ss.android.ugc.aweme.music.service.IProfileMusicTabService) r4
            boolean r3 = r2.getNeedShowMusicOfflineNotice()
            boolean r2 = r6.LJIJ()
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.getUser()
            if (r0 == 0) goto L33
            int r1 = r0.getShowArtistPlaylist()
            r0 = 1
            if (r1 != r0) goto L33
        L2a:
            boolean r0 = r4.LJIIIIZZ(r3, r2, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L33:
            r0 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94440LjL.invoke():java.lang.Object");
    }
}
