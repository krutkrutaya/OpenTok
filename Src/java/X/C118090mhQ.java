package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118090mhQ extends 0GOs<Aweme, TakoAwemeRecallResponse> implements 0CTh {
    public final String LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public int LLJJJ;
    public final List<String> LLJJJIL = new ArrayList();
    public final List<Aweme> LLJJJJ = new ArrayList();
    public final C118210mhc LLJJJJJIL;

    public C118090mhQ(long j, long j2, String str, String str2, List list) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                List<String> list2 = this.LLJJJIL;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                ((ArrayList) list2).add(aid);
                ((ArrayList) this.LLJJJJ).add(aweme);
            }
        }
        this.LLJJJJJIL = new C118210mhc();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r10, X.InterfaceC252503z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C118100mhR
            if (r0 == 0) goto Lbd
            r6 = r11
            X.0mhR r6 = (X.C118100mhR) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbd
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            r8 = 1
            if (r0 == 0) goto L66
            if (r0 != r8) goto Lc7
            java.lang.Object r10 = r6.LL
            java.util.List r10 = (java.util.List) r10
            X.C2641042g.LIZIZ(r1)
        L27:
            com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList r1 = (com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList) r1
            if (r1 == 0) goto Lc4
            java.util.List r0 = r1.items
            if (r0 == 0) goto Lc4
            java.util.Iterator r6 = r0.iterator()
        L33:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4
            java.util.Iterator r3 = r10.iterator()
        L43:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
            java.lang.String r1 = r0.awemeId
            java.lang.String r0 = r4.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L43
        L5c:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r2
            if (r2 == 0) goto L33
            r2.setAwemeCache(r4)
            goto L33
        L64:
            r2 = r5
            goto L5c
        L66:
            X.C2641042g.LIZIZ(r1)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r10, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r10.iterator()
        L78:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
            java.lang.String r0 = r0.awemeId
            r2.add(r0)
            goto L78
        L8a:
            java.lang.String r4 = r2.toString()
            r6.LL = r10
            r6.LLJJIJIL = r8
            X.046g r3 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r6)
            r3.<init>(r8, r0)
            r3.LJJ()
            X.03NK r0 = X.C03M1.LIZJ
            X.03SV r2 = X.C03SW.LIZ(r0)
            X.0mhL r1 = new X.0mhL
            r1.<init>(r9, r4, r3, r5)
            r0 = 3
            X.C040A.LIZLLL(r2, r5, r5, r1, r0)
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto Lba
            X.AnonymousClass0412.LIZJ(r6)
        Lba:
            if (r1 != r7) goto L27
            return r7
        Lbd:
            X.0mhR r6 = new X.0mhR
            r6.<init>(r9, r11)
            goto L12
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118090mhQ.LJIIL(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: LJIILIIL, reason: merged with bridge method [inline-methods] */
    public final void handleData(TakoAwemeRecallResponse takoAwemeRecallResponse) {
        List<TakoVideoItem> list;
        this.mData = takoAwemeRecallResponse;
        if (takoAwemeRecallResponse == 0 || (list = takoAwemeRecallResponse.videoList) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = ((TakoVideoItem) it.next()).awemeCache;
            if (aweme != null) {
                if (!C03SI.LJJJJJL(aweme.getAid(), this.LLJJJIL)) {
                    ((ArrayList) this.LLJJJJ).add(aweme);
                }
            }
        }
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getAwemeList() {
        return this.LLJJJJ;
    }

    public final List<Aweme> getItems() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isHasMore() {
        T t = this.mData;
        return t == 0 || ((TakoAwemeRecallResponse) t).hasMore;
    }

    public final void loadMoreList(Object... objArr) {
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C118070mhO(this, null), 3);
    }

    public final void refreshList(Object... objArr) {
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C118070mhO(this, null), 3);
    }
}
