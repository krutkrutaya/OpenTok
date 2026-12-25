package X;

import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.aweme.notification.model.AddYoursParticipantsModel;
import java.util.List;

/* renamed from: X.1MMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201951MMe extends 07W2<AddYoursParticipantsModel, 0598<DiggInfo>> implements C0PES {
    @Override // X.C0PES
    public final int LIZLLL() {
        return 0;
    }

    @Override // X.C0PES
    public final void LJIIJJI() {
        AddYoursParticipantsModel addYoursParticipantsModel = (AddYoursParticipantsModel) ((07W2) this).LL;
        if (addYoursParticipantsModel != null) {
            addYoursParticipantsModel.loadMore();
        }
        LJIILJJIL();
    }

    public final void LJIILJJIL() {
        07ZW r1 = ((07W2) this).LL;
        if (r1 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        if (((AddYoursParticipantsModel) r1).isLoadMore) {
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
        if (((AddYoursParticipantsModel) r1).isLoadMore) {
            ((07W2) this).LLJJIJI.ld(exc);
        } else {
            ((07W2) this).LLJJIJI.iW2(exc);
        }
    }

    public final void onSuccess() {
        List<DiggInfo> list;
        07ZW r4 = ((07W2) this).LL;
        if (r4 == null || ((07W2) this).LLJJIJI == null) {
            return;
        }
        AddYoursParticipantsModel addYoursParticipantsModel = (AddYoursParticipantsModel) r4;
        if (addYoursParticipantsModel.isLoadMore) {
            ((07W2) this).LLJJIJI.ts(addYoursParticipantsModel.newList, (!((AddYoursParticipantsModel) r4).hasMore || (list = ((AddYoursParticipantsModel) r4).diggInfos) == null || list.isEmpty()) ? false : true);
            return;
        }
        List<DiggInfo> list2 = addYoursParticipantsModel.diggInfos;
        if (list2 == null || list2.isEmpty()) {
            ((07W2) this).LLJJIJI.Ji2();
            return;
        }
        0598 r3 = ((07W2) this).LLJJIJI;
        07ZW r2 = ((07W2) this).LL;
        r3.LLLLZLLLI(((AddYoursParticipantsModel) r2).diggInfos, ((AddYoursParticipantsModel) r2).hasMore);
    }

    @Override // X.C0PES
    public final void refresh() {
        AddYoursParticipantsModel addYoursParticipantsModel = (AddYoursParticipantsModel) ((07W2) this).LL;
        if (addYoursParticipantsModel != null) {
            addYoursParticipantsModel.refresh();
        }
        LJIILJJIL();
    }
}
