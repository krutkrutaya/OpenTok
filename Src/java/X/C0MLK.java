package X;

import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLK extends AbstractC320007bu<Aweme, TemplateDetailListModel> {
    public boolean LLJJIJIIJIL;
    public TemplateDetailListModel LLJJIJIL;
    public boolean LLJJJJJIL;
    public final HashSet<String> LL = new HashSet<>();
    public final ArrayList<Aweme> LLJJIJI = new ArrayList<>();
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJJIL = -1;
    public final Object LLJJJJ = new Object();
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(573));

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        r6.add(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T extends com.ss.android.ugc.aweme.feed.model.Aweme> java.util.ArrayList<T> LJIILJJIL(java.util.List<T> r7, java.util.List<? extends T> r8) {
        /*
            java.util.ArrayList r6 = new java.util.ArrayList
            if (r7 != 0) goto L6
            X.03FD r7 = X.C03FD.INSTANCE
        L6:
            r6.<init>(r7)
            if (r8 == 0) goto L47
            java.util.Iterator r5 = r8.iterator()
        Lf:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            java.util.Iterator r3 = r6.iterator()
            r2 = 0
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r1 = r0.getAid()
            java.lang.String r0 = r4.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            if (r2 < 0) goto L43
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r6, r2, r4)
            goto Lf
        L40:
            int r2 = r2 + 1
            goto L20
        L43:
            r6.add(r4)
            goto Lf
        L47:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mLK.LJIILJJIL(java.util.List, java.util.List):java.util.ArrayList");
    }

    public final void LJIIL(int i, long j, int i2, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C040A.LIZLLL((C033M) this.LLJJJJLIIL.getValue(), null, null, new C0mLH(str, j, i, str2, i2, new 05Kr(), jCurrentTimeMillis, this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIILIIL() {
        ArrayList<Aweme> arrayList;
        List<AnchorCommonStruct> anchors;
        if (!C0mLP.LIZ() || !this.LLJJIJIIJIL || (arrayList = ((TemplateDetailListModel) this.mData).awemeList) == null || arrayList.isEmpty()) {
            return false;
        }
        Iterator<Aweme> it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme next = it.next();
            if (next.getAnchor() == null || (anchors = next.getAnchors()) == null || anchors.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr.length >= 4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean deleteItem(Aweme aweme) {
        Aweme aweme2 = aweme;
        boolean zLIZIZ = C492708Mh.LIZIZ(getItems(), aweme2, this.mNotifyListeners);
        ArrayList<Aweme> arrayList = ((TemplateDetailListModel) this.mData).awemeList;
        if (arrayList != null) {
            C03S5.LJJIIJ(arrayList, true, new AwS539S0100000_18_I1(aweme2, 673));
        }
        ArrayList<Aweme> arrayList2 = ((TemplateDetailListModel) this.mData).topAwemeList;
        if (arrayList2 != null) {
            C03S5.LJJIIJ(arrayList2, true, new AwS539S0100000_18_I1(aweme2, 674));
        }
        C03S5.LJJIIJ(this.LLJJIJI, true, new AwS539S0100000_18_I1(aweme2, 675));
        return zLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final List<Aweme> getItems() {
        T t = this.mData;
        if (t == 0 || ((TemplateDetailListModel) t).LJJIII().isEmpty()) {
            return null;
        }
        return ((TemplateDetailListModel) this.mData).LJJIII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [T, com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel] */
    @Override // X.C07ZW
    public final void handleData(Object obj) {
        ArrayList<Aweme> arrayList;
        ArrayList<Aweme> arrayList2;
        ArrayList<Aweme> arrayList3;
        Iterator<Aweme> it;
        ?? r10 = (TemplateDetailListModel) obj;
        ArrayList<Aweme> arrayListLJJIII = r10 != 0 ? r10.LJJIII() : null;
        this.LLJJIJIL = r10;
        boolean z = r10 == 0 || arrayListLJJIII == null || arrayListLJJIII.isEmpty();
        this.mIsNewDataEmpty = z;
        if (z || arrayListLJJIII == null) {
            return;
        }
        int size = arrayListLJJIII.size();
        for (int i = 0; i < size; i++) {
            Aweme awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) ListProtector.get(arrayListLJJIII, i));
            IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(awemeLLLLLLLLLL != null ? awemeLLLLLLLLLL.getAid() : null);
            sbLIZ.append("24051");
            iRequestIdService.LIZJ(i, 02y4.LIZIZ(sbLIZ), r10.getRequestId());
            if (awemeLLLLLLLLLL != null) {
                ListProtector.set(arrayListLJJIII, i, awemeLLLLLLLLLL);
            }
        }
        if (LJIILIIL() && !r10.isLazyLoading && (((arrayList2 = r10.awemeList) == null || !arrayList2.isEmpty()) && (arrayList3 = r10.awemeList) != null && (it = arrayList3.iterator()) != null)) {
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
        if (i2 != 1) {
            if (i2 == 4) {
                ArrayList<Aweme> arrayList4 = r10.awemeList;
                if (arrayList4 != null && (arrayList = ((TemplateDetailListModel) this.mData).awemeList) != null) {
                    arrayList.addAll(arrayList4);
                }
                TemplateDetailListModel templateDetailListModel = (TemplateDetailListModel) this.mData;
                templateDetailListModel.cursor = r10.cursor;
                templateDetailListModel.hasMore = r10.hasMore;
                templateDetailListModel.pageExtra = r10.pageExtra;
                return;
            }
            return;
        }
        this.LLJJIJI.clear();
        ArrayList<Aweme> arrayList5 = r10.topAwemeList;
        if (arrayList5 != null) {
            this.LLJJIJI.addAll(arrayList5);
        }
        if (!LJIILIIL()) {
            this.mData = r10;
            if (r10.isLazyLoading) {
                this.LLJJIJIIJIL = true;
                return;
            }
            return;
        }
        if (this.LLJJIJIIJIL) {
            TemplateDetailListModel templateDetailListModel2 = (TemplateDetailListModel) this.mData;
            templateDetailListModel2.awemeList = LJIILJJIL(templateDetailListModel2.awemeList, r10.awemeList);
            TemplateDetailListModel templateDetailListModel3 = (TemplateDetailListModel) this.mData;
            templateDetailListModel3.topAwemeList = LJIILJJIL(templateDetailListModel3.topAwemeList, r10.topAwemeList);
        }
    }

    @Override // X.C07ZW, com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        TemplateDetailListModel templateDetailListModel;
        super.handleMsg(message);
        if (message == null || HandlerHook.getMessageObj(message.obj) == null || !(HandlerHook.getMessageObj(message.obj) instanceof TemplateDetailListModel)) {
            return;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (!(messageObj instanceof TemplateDetailListModel) || (templateDetailListModel = (TemplateDetailListModel) messageObj) == null || templateDetailListModel.isLazyLoading) {
            return;
        }
        this.LLJJIJIIJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        T t = this.mData;
        return (t == 0 || ((TemplateDetailListModel) t).hasMore == 0) && C03SA.LIZIZ(getItems());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final boolean isHasMore() {
        T t = this.mData;
        return t != 0 && ((TemplateDetailListModel) t).hasMore == 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        String str = (String) objArr[1];
        LJIIL(((Integer) objArr[3]).intValue(), isDataEmpty() ? 0L : ((TemplateDetailListModel) this.mData).cursor, 0, str, isDataEmpty() ? null : ((TemplateDetailListModel) this.mData).pageExtra);
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        this.LL.clear();
        this.LLJJIJIIJIL = false;
        synchronized (this.LLJJJJ) {
            this.LLJJJJJIL = false;
        }
        if (C0mLP.LIZ()) {
            LJIIL(((Integer) objArr[3]).intValue(), 0L, 1, (String) objArr[1], null);
        }
        LJIIL(((Integer) objArr[3]).intValue(), 0L, 0, (String) objArr[1], null);
        this.LLJJJ = (String) objArr[1];
        this.LLJJJIL = ((Integer) objArr[3]).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel] */
    @Override // X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        if (this.mData == 0) {
            this.mData = new TemplateDetailListModel();
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Aweme aweme = (Aweme) obj;
                Iterator<Aweme> it = this.LLJJIJI.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (Intrinsics.LJI(aweme.getAid(), it.next().getAid())) {
                            break;
                        }
                    } else {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
            ((TemplateDetailListModel) this.mData).awemeList = 0GHP.LIZ(arrayList);
        }
    }
}
