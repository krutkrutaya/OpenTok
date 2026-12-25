package X;

import Y.ACallableS222S0200000_21_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0mbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114510mbe extends AbstractC320007bu<Aweme, BatchDetailList> {
    public final int LL = 1;
    public final String LLJJIJI;
    public int LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public String LLJJJ;
    public Function0<Boolean> LLJJJIL;

    public C114510mbe(String str) {
        this.LLJJIJI = str;
        this.LLJJIJIL = new ArrayList(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
    }

    @Override // X.C07ZW
    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public final void handleData(BatchDetailList batchDetailList) {
        List list;
        LogPbBean logPbBean;
        if (batchDetailList == null || (list = batchDetailList.items) == null) {
            return;
        }
        int size = list.size();
        String imprId = batchDetailList.requestId;
        for (int i = 0; i < size; i++) {
            Aweme aweme = (Aweme) ListProtector.get(batchDetailList.items, i);
            aweme.setLogPbBean(batchDetailList.logPbBean);
            Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
            if (TextUtils.isEmpty(imprId) && (logPbBean = batchDetailList.logPbBean) != null) {
                imprId = logPbBean.getImprId();
            }
            IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awemeLLLLLLLLLL.getAid());
            sbLIZ.append(this.LL);
            iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), imprId);
            ListProtector.set(batchDetailList.items, i, awemeLLLLLLLLLL);
            List<? extends Aweme> list2 = batchDetailList.items;
            if (list2 != null) {
                C084I.LIZIZ.LJJIIZI(list2, EnumC462408Aq.OTHERS, null);
            }
        }
        T t = this.mData;
        if (t == 0) {
            super.handleData(batchDetailList);
        } else {
            ((BatchDetailList) t).items.addAll(batchDetailList.items);
        }
        this.LLJJIJIIJIL += C114540mbh.LIZ + 1;
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return true;
    }

    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        return C492708Mh.LIZIZ(getItems(), aweme, this.mNotifyListeners);
    }

    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        List<Aweme> list;
        BatchDetailList batchDetailList = (BatchDetailList) this.mData;
        return (batchDetailList == null || (list = batchDetailList.items) == null) ? new ArrayList() : list;
    }

    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        return this.LLJJIJIIJIL < ((ArrayList) this.LLJJIJIL).size() - 1;
    }

    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        sendRequest(objArr);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
    }

    @Override // X.AbstractC320007bu, X.C07ZW
    public final boolean sendRequest(Object... objArr) {
        if (this.LLJJJIL != null) {
            this.LLJJJIL = null;
            this.LLJJJ = null;
            this.mData = null;
            this.LLJJIJIIJIL = 0;
        }
        if (this.LLJJIJIIJIL > 0) {
            this.mListQueryType = 4;
        }
        0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS222S0200000_21_I1(objArr, this, 6), 0);
        return true;
    }
}
