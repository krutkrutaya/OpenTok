package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.07k2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07k2 extends C340507jr {
    public final InterfaceC339307jf LLLIIII;
    public int LLLIIIIL;

    public C07k2(C339607ji c339607ji) {
        this.LLLIIII = c339607ji;
    }

    @Override // X.C340507jr
    public final void LJIIL(List<? extends Aweme> list) {
        if (list == null) {
            return;
        }
        this.LLLIIIIL = ((C339607ji) this.LLLIIII).LIZIZ();
        ((C339607ji) this.LLLIIII).LIZ(C03SI.LJJJLL(list));
    }

    @Override // X.C340507jr
    public final int LJIILIIL(Aweme aweme) {
        if (aweme == null) {
            return -1;
        }
        return ((C339607ji) this.LLLIIII).LIZJ(aweme);
    }

    @Override // X.C340507jr
    public final void LJIILLIIL(List<? extends Aweme> list) {
        for (Aweme aweme : C03SI.LJJJLL(list)) {
            C339607ji c339607ji = (C339607ji) this.LLLIIII;
            int iLIZJ = c339607ji.LIZJ(aweme);
            if (iLIZJ >= 0) {
                if (c339607ji.LIZIZ) {
                    c339607ji.LJ();
                }
                ListProtector.remove(c339607ji.LIZ, iLIZJ);
            }
        }
        this.LLLIIIIL -= ((ArrayList) list).size();
    }

    @Override // X.C340507jr
    /* renamed from: LJJI */
    public final void handleData(FeedItemList feedItemList) throws JSONException {
        FeedItemList feedItemList2 = (FeedItemList) super.getData();
        if (feedItemList2 != null && feedItemList != null) {
            feedItemList2.isFromCacheFiled = feedItemList.isFromCacheFiled;
        }
        super.handleData(feedItemList);
    }

    @Override // X.C340507jr
    public final void LJJII(C07YU<Aweme> c07yu) {
        C07Z7 c07z7;
        int i = c07yu.LIZIZ;
        if (i < 0 || i > getListCount()) {
            return;
        }
        064M.LJIJ = true;
        C348107m1.LJIIZILJ.put("has_splash", "1");
        C07ZP c07zp = new C07ZP(c07yu, getItems());
        List<066E> list = this.mNotifyListeners;
        if (list != null && list.size() != 0) {
            for (066E r2 : this.mNotifyListeners) {
                if ((r2 instanceof C07Z7) && (c07z7 = (C07Z7) r2) != null && !c07z7.f2(c07zp)) {
                    c07z7.x(c07zp.LIZIZ, c07zp.LJFF);
                }
            }
        }
        List listLJJJLL = C03SI.LJJJLL(getItems());
        if (073E.LIZ()) {
            073G r0 = 073G.LIZ;
            ArrayList arrayList = new ArrayList(listLJJJLL);
            073G.LIZ.getClass();
            C040A.LIZLLL(073G.LIZ(), null, null, new 0CXA(arrayList, (InterfaceC252503z4) null), 3);
        }
    }

    @Override // X.C340507jr
    public final List LJJIJIIJIL(int i, int i2, List list) {
        InterfaceC339307jf interfaceC339307jf = this.LLLIIII;
        List listLJJJLL = C03SI.LJJJLL(list);
        C339607ji c339607ji = (C339607ji) interfaceC339307jf;
        if (c339607ji.LIZIZ) {
            c339607ji.LJ();
        }
        List<Aweme> listSubList = c339607ji.LIZ.subList(i, i2);
        ArrayList arrayList = new ArrayList(listSubList);
        listSubList.clear();
        c339607ji.LIZ.addAll(i, listLJJJLL);
        return arrayList;
    }

    @Override // X.C340507jr
    public final void LJJIJLIJ(List<? extends Aweme> list, boolean z) {
        if (list == null) {
            return;
        }
        if (z) {
            ((C339607ji) this.LLLIIII).LJFF(C03SI.LJJJLL(list));
        } else if (((C339607ji) this.LLLIIII).LIZIZ() > 0) {
            ((C339607ji) this.LLLIIII).LIZ(C03SI.LJJJLL(list));
        } else {
            ((C339607ji) this.LLLIIII).LJFF(C03SI.LJJJLL(list));
        }
    }

    @Override // X.C340507jr
    public final void LJJIZ() {
    }

    @Override // X.C340507jr
    public final void LJJJI() {
        int iLIZIZ;
        if (((Boolean) C315907af.LJ.getValue()).booleanValue()) {
            int i = this.mListQueryType;
            if (i == 4 || i == 16) {
                int iLIZIZ2 = C315907af.LIZIZ();
                int iLIZ = C315907af.LIZ();
                if (iLIZIZ2 <= 0 || iLIZ <= 0 || (iLIZIZ = ((C339607ji) this.LLLIIII).LIZIZ()) <= iLIZIZ2) {
                    return;
                }
                int iMin = Math.min(iLIZ, iLIZIZ);
                C339607ji c339607ji = (C339607ji) this.LLLIIII;
                c339607ji.getClass();
                ((C339607ji) this.LLLIIII).LJFF(new ArrayList(c339607ji.LIZ).subList(iMin, iLIZIZ));
            }
        }
    }

    @Override // X.C340507jr, X.AbstractC320007bu
    @06mP
    public final int deleteItems(List<Aweme> list) {
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : C03SI.LJJJLL(list)) {
            if (((C339607ji) this.LLLIIII).LIZJ(aweme) >= 0) {
                arrayList.add(aweme);
            }
        }
        C492708Mh.LJIIL(this.mNotifyListeners, arrayList);
        return arrayList.size();
    }

    @Override // X.C07ZW
    public final Object getData() {
        FeedItemList feedItemList = (FeedItemList) super.getData();
        if (feedItemList == null) {
            return null;
        }
        List items = feedItemList.getItems();
        feedItemList.setItems((List) null);
        FeedItemList feedItemListClone = feedItemList.clone();
        feedItemList.setItems(items);
        feedItemListClone.setItems(getItems());
        feedItemListClone.cardInsertResults = feedItemList.cardInsertResults;
        feedItemListClone.lastRequestId = feedItemList.lastRequestId;
        feedItemListClone.isFromCacheFiled = feedItemList.isFromCacheFiled;
        return feedItemListClone;
    }

    @Override // X.C340507jr, X.AbstractC320007bu
    public final List<Aweme> getItems() {
        C339607ji c339607ji = (C339607ji) this.LLLIIII;
        c339607ji.getClass();
        return new ArrayList(c339607ji.LIZ);
    }

    @Override // X.C340507jr, X.AbstractC320007bu
    public final int getListCount() {
        return ((C339607ji) this.LLLIIII).LIZIZ();
    }

    @Override // X.C340507jr, X.C07ZW
    public final /* bridge */ /* synthetic */ void handleData(Object obj) throws JSONException {
        handleData((FeedItemList) obj);
    }

    @Override // X.AbstractC320007bu
    public final boolean insertItem(Aweme aweme) {
        int iLIZIZ = ((C339607ji) this.LLLIIII).LIZIZ();
        if (aweme == null) {
            return false;
        }
        return insertItemList(Collections.singletonList(aweme), iLIZIZ);
    }

    @Override // X.AbstractC320007bu
    public final boolean insertItem(Aweme aweme, int i) {
        if (aweme == null) {
            return false;
        }
        return insertItemList(Collections.singletonList(aweme), i);
    }

    @Override // X.AbstractC320007bu
    @06mP
    public final boolean insertItemList(List<Aweme> list, int i) {
        C07Z7 c07z7;
        if (list == null || i < 0 || i > ((C339607ji) this.LLLIIII).LIZIZ()) {
            return false;
        }
        List<066E> list2 = this.mNotifyListeners;
        if (list2 == null || list2.size() == 0) {
            return true;
        }
        for (066E r1 : this.mNotifyListeners) {
            if ((r1 instanceof C07Z7) && (c07z7 = (C07Z7) r1) != null) {
                c07z7.x(i, list);
            }
        }
        return true;
    }

    @Override // X.AbstractC320007bu
    public final boolean isDataEmpty() {
        return ((C339607ji) this.LLLIIII).LIZ.isEmpty();
    }

    @Override // X.C340507jr, X.AbstractC320007bu
    public final boolean isHasMore() {
        return true;
    }

    @Override // X.C340507jr, X.AbstractC320007bu
    public final void setItems(List<Aweme> list) {
        if (list == null) {
            return;
        }
        ((C339607ji) this.LLLIIII).LJFF(C03SI.LJJJLL(list));
    }
}
