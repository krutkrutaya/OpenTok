package X;

import X.0Nqs;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1BKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC267851BKp<T extends 0Nqs<T>> extends 0GOs<Aweme, T> {
    public final void LJIIL() {
        06pK.LJIJJLI(LJIILIIL()).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<0Nqs<Object>>(this) { // from class: X.1BKo
            public final /* synthetic */ AbstractC267851BKp<0Nqs<Object>> LL;

            {
                this.LL = this;
            }

            public final void onError(Throwable th) {
                AbstractC267851BKp<0Nqs<Object>> abstractC267851BKp = this.LL;
                ((07ZW) abstractC267851BKp).mIsLoading = false;
                List list = ((07ZW) abstractC267851BKp).mNotifyListeners;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((066E) it.next()).onFailed((Exception) th);
                    }
                }
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj) {
                AbstractC267851BKp<0Nqs<Object>> abstractC267851BKp = this.LL;
                ((07ZW) abstractC267851BKp).mIsLoading = false;
                abstractC267851BKp.handleData((0Nqs) obj);
                List list = ((07ZW) this.LL).mNotifyListeners;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((066E) it.next()).onSuccess();
                    }
                }
            }
        });
    }

    public abstract 03D3<T> LJIILIIL();

    @Override // 
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    public void handleData(T t) {
        List arrayList;
        0Nqs r0;
        String str;
        List<Aweme> listLIZ = t != null ? t.LIZ() : null;
        0Nqs r02 = (0Nqs) ((07ZW) this).mData;
        if (r02 == null || (arrayList = r02.LIZ()) == null) {
            arrayList = new ArrayList();
        }
        if (listLIZ == null || listLIZ.isEmpty()) {
            if (((07bu) this).mListQueryType == 1) {
                ((07ZW) this).mData = t;
                if (t != null) {
                    t.LIZJ();
                }
            }
            if (((07bu) this).mListQueryType == 2 || (r0 = (0Nqs) ((07ZW) this).mData) == null) {
                return;
            }
            r0.LIZJ();
            return;
        }
        if (((07bu) this).mListQueryType != 1) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                if (arrayList.indexOf(it.next()) >= 0) {
                    it.remove();
                }
            }
        }
        int i = ((07bu) this).mListQueryType;
        if (i == 1) {
            Object obj = ((07ZW) this).mData;
            if (obj != null) {
                List listLIZ2 = ((0Nqs) obj).LIZ();
                if (listLIZ2 != null) {
                    listLIZ2.clear();
                    listLIZ2.addAll(listLIZ);
                }
                ((0Nqs) ((07ZW) this).mData).LIZLLL(t);
            } else {
                ((07ZW) this).mData = t;
            }
        } else if (i == 4) {
            List listLIZ3 = ((0Nqs) ((07ZW) this).mData).LIZ();
            if (listLIZ3 != null) {
                listLIZ3.addAll(listLIZ);
            }
            ((0Nqs) ((07ZW) this).mData).LIZLLL(t);
        }
        for (Aweme aweme : listLIZ) {
            0AVw.Companion.getClass();
            0DG2 r03 = 0AWM.LIZIZ();
            if (r03 == null || (str = r03.searchId) == null) {
                str = "";
            }
            aweme.setRequestId(str);
        }
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getItems() {
        List<Aweme> listLIZ;
        0Nqs r0 = (0Nqs) ((07ZW) this).mData;
        return (r0 == null || (listLIZ = r0.LIZ()) == null) ? new ArrayList() : listLIZ;
    }

    public final boolean isHasMore() {
        0Nqs r0 = (0Nqs) ((07ZW) this).mData;
        return r0 != null && r0.LIZIZ() == 1;
    }

    public final void loadMoreList(Object... objArr) {
        LJIIL();
    }

    public final void refreshList(Object... objArr) {
        LJIIL();
    }
}
