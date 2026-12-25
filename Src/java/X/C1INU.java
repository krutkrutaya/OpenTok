package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1INU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INU implements InterfaceC302931INj<C1IKD> {
    public final IFeedFetchDataAbility LIZ;
    public Function1<? super C1IKD, Unit> LIZIZ;
    public final C302841INa LIZJ = new 07e8() { // from class: X.1INa
        public final void LIZJ(List<? extends Aweme> list) {
        }

        public final void LJII(int i, FeedItemList feedItemList, boolean z) {
            this.LIZ.LIZ(feedItemList);
        }

        public final void LJIIIIZZ(FeedItemList feedItemList, Aweme aweme, int i, String str) {
        }

        public final void LJIIIZ(FeedItemList feedItemList, List<? extends Aweme> list, String str) {
        }

        public final void LJIIJJI(FeedItemList feedItemList, boolean z) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1INa] */
    public C1INU(IFeedFetchDataAbility iFeedFetchDataAbility) {
        this.LIZ = iFeedFetchDataAbility;
    }

    public final void LIZ(FeedItemList feedItemList) {
        Function1<? super C1IKD, Unit> function1 = this.LIZIZ;
        if (function1 == null || feedItemList == null) {
            return;
        }
        03FD items = feedItemList.getItems();
        if (items == null) {
            items = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (084d.LIZIZ((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme);
            if (ugcPlayableInfoLJFF != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                C1I1B c1i1bLIZLLL = 0PcB.LIZLLL(ugcPlayableInfoLJFF, aid, "");
                if (c1i1bLIZLLL != null) {
                    arrayList2.add(c1i1bLIZLLL);
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((C1I1B) next).versionId)) {
                arrayList3.add(next);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            0uF5.LIZ((C1I1B) it3.next(), "homepage_hot");
        }
        03FD r0 = feedItemList.recPlayableInfos;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = r0.iterator();
        while (it4.hasNext()) {
            C1I1B c1i1bLIZLLL2 = 0PcB.LIZLLL((UgcPlayableInfo) it4.next(), "", "");
            if (c1i1bLIZLLL2 != null) {
                arrayList4.add(c1i1bLIZLLL2);
            }
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            if (hashSet2.add(((C1I1B) next2).versionId)) {
                arrayList5.add(next2);
            }
        }
        if (arrayList3.isEmpty() && arrayList5.isEmpty()) {
            return;
        }
        function1.invoke(new C1IKD(arrayList5, arrayList3));
    }

    @Override // X.InterfaceC302931INj
    public final void stop() {
        this.LIZIZ = null;
    }
}
