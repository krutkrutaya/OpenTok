package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92520LgF extends 02zD implements Function1<ProfileState, ProfileState> {
    public final /* synthetic */ SearchCSIBannerItemModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92520LgF(SearchCSIBannerItemModel searchCSIBannerItemModel) {
        super(1);
        this.LL = searchCSIBannerItemModel;
    }

    public final Object invoke(Object obj) {
        ProfileState profileState = (ProfileState) obj;
        return profileState.copy(profileState.uid, profileState.suid, profileState.user, profileState.sourceAweme, profileState.loadAvatar, profileState.avatarClickCount, profileState.curTabType, profileState.userVisibleHint, profileState.needUpdateAvatarUrl, profileState.livePreviousPage, profileState.isFromMain, profileState.isFirstNodeShow, profileState.enterFrom, profileState.isPostGuideShow, profileState.isPostAwemeEmpty, profileState.isPostAndDraftEmpty, profileState.isGuideUserCard, profileState.isPublishTabEmpty, profileState.isPostAwemeEmptyWhenPrivateShow, profileState.needShowProfileCollectionGuide, profileState.triggerCopyrightViolationSnackBarEvent, profileState.isAvatarClicked, profileState.isBackgroundCoverClicked, profileState.currentDownloadSetting, profileState.onHiddenChanged, profileState.fromSearch, profileState.shouldShowViewerEntranceTips, profileState.shouldShowViewerDialog, profileState.guideCardOnDisplay, profileState.isBlankWorkShow, profileState.aigcNavMetadata, profileState.targetTab, profileState.needRefreshAwemeListEvent, profileState.needRefreshPhotoModeAwemeMuteEvent, profileState.photoTopicProfileBannerEvent, this.LL, profileState.guideCreateVideoWithEffectModel, profileState.isBottomBannerCheckComplete, profileState.publishAwemeRefreshed, profileState.isRefreshing, profileState.isLocating);
    }
}
