package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model.SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCD implements C0mCU {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LJII;
    public final SearchAwemePoolViewModelNG LIZ;
    public final List<String> LIZIZ;
    public final SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest LIZJ;
    public Long LIZLLL;
    public final List<Aweme> LJ;
    public boolean LJFF;
    public volatile 09w7 LJI;

    static {
        C002802zt c002802zt = new C002802zt(C0mCD.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        C003402zz.LIZ.getClass();
        LJII = new InterfaceC002102zm[]{c002802zt};
    }

    public C0mCD(SearchAwemePoolViewModelNG searchAwemePoolViewModelNG, List<String> list, SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest searchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest) {
        this.LIZ = searchAwemePoolViewModelNG;
        this.LIZIZ = list;
        this.LIZJ = searchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object obj = this.LIZ.LL.get(it.next());
            if (obj != null) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
        this.LJ = arrayList;
        this.LJFF = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    @Override // X.C0mCU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC252503z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r16) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mCD.LIZ(X.03z4):java.lang.Object");
    }

    public final 09w7 LIZIZ() {
        09w7 r0 = this.LJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJI;
                if (r0 == null) {
                    09w7 r02 = (09w7) C03E5.E();
                    this.LJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.C0mCU
    public final List<Aweme> getAwemeList() {
        return this.LJ;
    }

    @Override // X.C0mCU
    public final boolean getHasMore() {
        return this.LJFF;
    }
}
