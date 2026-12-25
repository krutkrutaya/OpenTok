package X;

import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.notification.bean.FavoriteListResponse;
import com.ss.android.ugc.aweme.notification.model.FavoriteUserListModel;
import java.util.List;

/* renamed from: X.1MMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201931MMc extends 07W2<FavoriteUserListModel, 0598<DiggInfo>> implements C0PES {
    @Override // X.C0PES
    public final int LIZLLL() {
        FavoriteListResponse favoriteListResponse;
        07ZW r0 = ((07W2) this).LL;
        if (r0 == null || (favoriteListResponse = (FavoriteListResponse) r0.getData()) == null) {
            return 0;
        }
        return favoriteListResponse.LL;
    }

    @Override // X.C0PES
    public final void LJIIJJI() {
        FavoriteUserListModel favoriteUserListModel = (FavoriteUserListModel) ((07W2) this).LL;
        if (favoriteUserListModel != null) {
            favoriteUserListModel.loadMore();
        }
        LJIILJJIL();
    }

    public final void LJIILJJIL() {
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        if (((FavoriteUserListModel) r1).isLoadMore) {
            ((07W2) this).LLJJIJI.showLoadMoreLoading();
        } else {
            ((07W2) this).LLJJIJI.LIZJ();
        }
    }

    public final void onFailed(Exception exc) {
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        if (((FavoriteUserListModel) r1).isLoadMore) {
            ((07W2) this).LLJJIJI.ld(exc);
        } else {
            ((07W2) this).LLJJIJI.iW2(exc);
        }
    }

    public final void onSuccess() {
        FavoriteListResponse favoriteListResponse;
        FavoriteListResponse favoriteListResponse2;
        List<DiggInfo> list;
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        FavoriteUserListModel favoriteUserListModel = (FavoriteUserListModel) r1;
        if (favoriteUserListModel.isLoadMore) {
            0598 r2 = ((07W2) this).LLJJIJI;
            List<DiggInfo> list2 = ((FavoriteListResponse) favoriteUserListModel.getData()).diggInfos;
            07ZW r0 = ((07W2) this).LL;
            r2.ts(list2, (r0 == null || (favoriteListResponse2 = (FavoriteListResponse) r0.getData()) == null || favoriteListResponse2.hasMore != 1 || (list = ((FavoriteListResponse) ((07W2) this).LL.getData()).diggInfos) == null || list.isEmpty()) ? false : true);
            return;
        }
        List<DiggInfo> list3 = ((FavoriteListResponse) favoriteUserListModel.getData()).diggInfos;
        if (list3 == null || list3.isEmpty()) {
            ((07W2) this).LLJJIJI.Ji2();
            return;
        }
        0598 r22 = ((07W2) this).LLJJIJI;
        List<DiggInfo> list4 = ((FavoriteListResponse) ((07W2) this).LL.getData()).diggInfos;
        07ZW r02 = ((07W2) this).LL;
        r22.LLLLZLLLI(list4, (r02 == null || (favoriteListResponse = (FavoriteListResponse) r02.getData()) == null || favoriteListResponse.hasMore != 1) ? false : true);
    }

    @Override // X.C0PES
    public final void refresh() {
        FavoriteUserListModel favoriteUserListModel = (FavoriteUserListModel) ((07W2) this).LL;
        if (favoriteUserListModel != null) {
            favoriteUserListModel.refresh();
        }
        LJIILJJIL();
    }
}
