package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FollowingFeedListModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRP extends 0QfV<FollowingFeedListModel, C07Z8<FollowingFeedListModel>> implements 0CmX {
    public C0mRP(List<String> list, List<String> list2) {
        ((0QfV) this).mModel = new FollowingFeedListModel(list, list2);
        ((0QfV) this).mPresenter = new C07Z8<FollowingFeedListModel>() { // from class: X.0mRO
            public final List<Aweme> LLJJJ = new ArrayList();

            @Override // X.C07Z8, X.C07W2
            public final void onFailed(Exception exc) {
                0598 r2;
                T t = this.LL;
                if (t == 0 || (r2 = this.LLJJIJI) == null) {
                    return;
                }
                if (((AbstractC320007bu) t).mListQueryType == 2 && (exc instanceof C0mRQ)) {
                    r2.sD(this.LLJJJ, false);
                } else {
                    super.onFailed(exc);
                }
            }

            @Override // X.C07Z8, X.C07W2
            public final void onSuccess() {
                T t = this.LL;
                if (t == 0 || this.LLJJIJI == 0) {
                    return;
                }
                AbstractC320007bu abstractC320007bu = (AbstractC320007bu) t;
                int i = abstractC320007bu.mListQueryType;
                if (i == 1) {
                    if (!abstractC320007bu.isDataEmpty()) {
                        ((ArrayList) this.LLJJJ).clear();
                        int i2 = 0;
                        for (Aweme aweme : ((AbstractC320007bu) this.LL).getItems()) {
                            ListProtector.set(((AbstractC320007bu) this.LL).getItems(), i2, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme));
                            ((ArrayList) this.LLJJJ).add(aweme);
                            i2++;
                        }
                        this.LLJJIJI.LLLLZLLLI(this.LLJJJ, ((AbstractC320007bu) this.LL).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty());
                    }
                    if (((ArrayList) this.LLJJJ).size() != 0 || ((AbstractC320007bu) this.LL).isHasMore()) {
                        return;
                    }
                    this.LLJJIJI.Ji2();
                    return;
                }
                if (i != 2) {
                    if (i == 4) {
                        int i3 = 0;
                        for (Aweme aweme2 : abstractC320007bu.getItems()) {
                            ListProtector.set(((AbstractC320007bu) this.LL).getItems(), i3, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme2));
                            ((ArrayList) this.LLJJJ).add(aweme2);
                            i3++;
                        }
                        this.LLJJIJI.ts(this.LLJJJ, ((AbstractC320007bu) this.LL).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty());
                        return;
                    }
                    return;
                }
                if (!abstractC320007bu.isDataEmpty()) {
                    int i4 = 0;
                    for (Aweme aweme3 : ((AbstractC320007bu) this.LL).getItems()) {
                        ListProtector.set(((AbstractC320007bu) this.LL).getItems(), i4, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme3));
                        ListProtector.add(this.LLJJJ, i4, aweme3);
                        i4++;
                    }
                    0598 r3 = this.LLJJIJI;
                    List<Aweme> list3 = this.LLJJJ;
                    FollowingFeedListModel followingFeedListModel = (FollowingFeedListModel) this.LL;
                    if (!followingFeedListModel.hasMoreHeader && followingFeedListModel.isNewDataEmpty()) {
                        z = false;
                    }
                    r3.sD(list3, z);
                }
                if (((ArrayList) this.LLJJJ).size() != 0 || ((AbstractC320007bu) this.LL).isHasMore()) {
                    return;
                }
                this.LLJJIJI.Ji2();
            }
        };
    }

    public final int getPageType(int i) {
        return 9001;
    }

    public final /* synthetic */ boolean hc0() {
        return true;
    }

    public final boolean isLoading() {
        return super.isLoading();
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getSelectedUid());
    }
}
