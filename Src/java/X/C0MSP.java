package X;

import android.os.Message;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSP extends AbstractC320007bu<Aweme, AIPortraitDetailAwemeListModel> {
    public final HashSet<String> LL = new HashSet<>();
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(400));

    public final void LJIIL(long j, String str, String str2, String str3) {
        String str4 = str2;
        String str5 = str3;
        String str6 = str;
        if (!(str6.length() > 0)) {
            str6 = null;
        }
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str4.length() <= 0) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str5.length() <= 0) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C040A.LIZLLL((C033M) this.LLJJIJI.getValue(), null, null, new C0mSQ(str6, str4, str5, j, this, null), 3);
    }

    public final void LJIILIIL() {
        Message message = new Message();
        AIPortraitDetailAwemeListModel aIPortraitDetailAwemeListModel = new AIPortraitDetailAwemeListModel();
        aIPortraitDetailAwemeListModel.awemeList = new ArrayList<>();
        aIPortraitDetailAwemeListModel.cursor = 0L;
        aIPortraitDetailAwemeListModel.hasMore = Boolean.FALSE;
        message.obj = aIPortraitDetailAwemeListModel;
        message.arg1 = 8;
        this.mHandler.sendMessage(message);
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr.length >= 7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        ArrayList<Aweme> arrayList;
        Aweme aweme2 = aweme;
        if (aweme2 == null || (arrayList = ((AIPortraitDetailAwemeListModel) this.mData).awemeList) == null) {
            return false;
        }
        Iterator<Aweme> it = arrayList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getAid(), aweme2.getAid())) {
                return C492708Mh.LIZIZ(((AIPortraitDetailAwemeListModel) this.mData).awemeList, aweme2, this.mNotifyListeners);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        T t = this.mData;
        if (t == 0 || ((AIPortraitDetailAwemeListModel) t).LJJIII().isEmpty()) {
            return null;
        }
        return ((AIPortraitDetailAwemeListModel) this.mData).LJJIII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [T, com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel] */
    @Override // X.C07ZW
    public final void handleData(Object obj) {
        ArrayList<Aweme> arrayList;
        Iterator<Aweme> it;
        ArrayList<Aweme> arrayList2;
        ?? r4 = (AIPortraitDetailAwemeListModel) obj;
        ArrayList<Aweme> arrayListLJJIII = r4 != 0 ? r4.LJJIII() : null;
        boolean z = r4 == 0 || arrayListLJJIII == null || arrayListLJJIII.isEmpty();
        this.mIsNewDataEmpty = z;
        if (z || arrayListLJJIII == null) {
            return;
        }
        int size = arrayListLJJIII.size();
        for (int i = 0; i < size; i++) {
            Aweme aweme = (Aweme) ListProtector.get(arrayListLJJIII, i);
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            Aweme awemeLLLLLLLLLL = iAwemeService != null ? iAwemeService.LLLLLLLLLL(aweme) : null;
            IRequestIdService iRequestIdService = (IRequestIdService) PluggableExtentionKt.pluggableSpi$default(IRequestIdService.class, false, false, false, 14, (Object) null);
            if (iRequestIdService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awemeLLLLLLLLLL != null ? awemeLLLLLLLLLL.getAid() : null);
                sbLIZ.append("ai_portrait_detail130");
                iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), r4.getRequestId());
            }
            if (awemeLLLLLLLLLL != null) {
                ListProtector.set(arrayListLJJIII, i, awemeLLLLLLLLLL);
            }
        }
        ArrayList<Aweme> arrayList3 = r4.awemeList;
        if ((arrayList3 == null || !arrayList3.isEmpty()) && (arrayList = r4.awemeList) != null && (it = arrayList.iterator()) != null) {
            while (it.hasNext()) {
                Aweme next = it.next();
                if (next.getAid() != null) {
                    if (!C03SI.LJJJJJL(next.getAid(), this.LL)) {
                        HashSet<String> hashSet = this.LL;
                        String aid = next.getAid();
                        if (aid == null) {
                            aid = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        hashSet.add(aid);
                    }
                }
                it.remove();
            }
        }
        int i2 = this.mListQueryType;
        if (i2 == 1) {
            this.mData = r4;
            return;
        }
        if (i2 == 4) {
            ArrayList<Aweme> arrayList4 = r4.awemeList;
            if (arrayList4 != null && (arrayList2 = ((AIPortraitDetailAwemeListModel) this.mData).awemeList) != null) {
                arrayList2.addAll(arrayList4);
            }
            AIPortraitDetailAwemeListModel aIPortraitDetailAwemeListModel = (AIPortraitDetailAwemeListModel) this.mData;
            aIPortraitDetailAwemeListModel.cursor = r4.cursor;
            aIPortraitDetailAwemeListModel.hasMore = r4.hasMore;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        T t = this.mData;
        return (t == 0 || !Intrinsics.LJI(((AIPortraitDetailAwemeListModel) t).hasMore, Boolean.TRUE)) && C03SA.LIZIZ(getItems());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        AIPortraitDetailAwemeListModel aIPortraitDetailAwemeListModel = (AIPortraitDetailAwemeListModel) this.mData;
        if (aIPortraitDetailAwemeListModel != null) {
            return Intrinsics.LJI(aIPortraitDetailAwemeListModel.hasMore, Boolean.TRUE);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        Long l;
        AIPortraitDetailAwemeListModel aIPortraitDetailAwemeListModel;
        Long l2;
        ArrayList<Aweme> arrayList = ((AIPortraitDetailAwemeListModel) this.mData).awemeList;
        long jLongValue = 0;
        if ((arrayList != null ? arrayList.size() : 0) <= 0 || !((aIPortraitDetailAwemeListModel = (AIPortraitDetailAwemeListModel) this.mData) == null || (l2 = aIPortraitDetailAwemeListModel.cursor) == null || l2.longValue() == 0)) {
            String str = (String) objArr[1];
            String str2 = (String) objArr[2];
            String str3 = (String) objArr[3];
            if (!isDataEmpty() && (l = ((AIPortraitDetailAwemeListModel) this.mData).cursor) != null) {
                jLongValue = l.longValue();
            }
            LJIIL(jLongValue, str, str2, str3);
        }
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        this.LL.clear();
        LJIIL(0L, (String) objArr[1], (String) objArr[2], (String) objArr[3]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        if (this.mData == 0) {
            this.mData = new AIPortraitDetailAwemeListModel();
        }
        if (list != null) {
            ArrayList<Aweme> arrayList = new ArrayList<>();
            arrayList.addAll(list);
            ((AIPortraitDetailAwemeListModel) this.mData).awemeList = arrayList;
        }
    }
}
