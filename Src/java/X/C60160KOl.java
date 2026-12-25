package X;

import android.content.Context;
import androidx.lifecycle.Observer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60160KOl<T> implements Observer {
    public final /* synthetic */ I18nMyProfileFragment LL;

    public C60160KOl(I18nMyProfileFragment i18nMyProfileFragment) {
        this.LL = i18nMyProfileFragment;
    }

    public final void onChanged(Object obj) {
        I18nMyProfileFragment i18nMyProfileFragment;
        Context context;
        PopupInstanceConfig popupInstanceConfig;
        List urlList;
        if (!Intrinsics.LJI("self_detail_video_back", obj) || obj == null || (context = (i18nMyProfileFragment = this.LL).getContext()) == null) {
            return;
        }
        if (!ChannelsAuthRefactorExp.INSTANCE.enabled()) {
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(i18nMyProfileFragment.getActivity(), "view_profile_page_finish", new 1MEL(context));
            return;
        }
        UrlModel avatarThumb = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getAvatarThumb();
        Object obj2 = (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? null : ListProtector.get(avatarThumb.getUrlList(), 0);
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("self_video");
        unifiedAuthPopupConfigLJ.setSceneId("self_video");
        unifiedAuthPopupConfigLJ.setEnterFrom("personal_homepage");
        unifiedAuthPopupConfigLJ.setPopupTriggerId("social_338_profile");
        unifiedAuthPopupConfigLJ.setSysPage("view_profile_page_finish");
        unifiedAuthPopupConfigLJ.setAvatar((String) obj2);
        List list = unifiedAuthPopupConfigLJ.popupInstances;
        if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
            popupInstanceConfig.setPopupCombinationType(3);
        }
        ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(context, (0Mbq) null, unifiedAuthPopupConfigLJ);
    }
}
