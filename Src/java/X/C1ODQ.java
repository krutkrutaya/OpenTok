package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECInsertContent;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.CommonFeedData;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.FeedExtra;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1ODQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODQ extends AbstractC09550GOs<Aweme, CommonFeedData> {
    public final C1ODB LL;
    public String LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL;
    public final List<C1ODT> LLJJIJIL;

    public C1ODQ() {
        this(null);
    }

    public C1ODQ(C1ODB c1odb) {
        Aweme aweme;
        int i;
        C1ODV c1odv;
        this.LL = c1odb;
        this.LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
        ArrayList arrayList = new ArrayList();
        this.LLJJIJIL = arrayList;
        if (c1odb == null || (aweme = c1odb.LIZ) == null) {
            return;
        }
        boolean z = true;
        if (AwemeSaaSExtKt.isLive(aweme)) {
            i = 2;
        } else {
            z = false;
            i = 3;
        }
        C1ODU c1odu = null;
        if (z) {
            c1odv = null;
            c1odu = new C1ODU(aweme);
        } else {
            c1odv = new C1ODV(aweme);
        }
        arrayList.add(new C1ODT(true, null, null, Integer.valueOf(i), c1odu, c1odv, null, null, 910));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme r7, X.05AF r8, boolean r9) {
        /*
            if (r8 == 0) goto Ld4
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt.isLive(r7)
            r0 = 1
            if (r1 != r0) goto L9d
            r3 = 1
        La:
            java.lang.String r4 = "source_page_type"
            if (r3 == 0) goto L8d
            java.lang.String r0 = "live"
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendMobParam(r7, r4, r0)
        L13:
            java.util.HashMap r0 = r8.getLogExtra()
            java.lang.String r6 = "source_module"
            java.lang.Object r0 = r0.get(r6)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.String r2 = "_outer_flow"
            r1 = 0
            if (r0 == 0) goto L28
            java.lang.String r1 = kotlin.text.c0.LJJLIIIIJ(r2, r0)
        L28:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L43
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            if (r9 != 0) goto L39
            java.lang.String r2 = "_inner_flow"
        L39:
            r0.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendMobParam(r7, r6, r0)
        L43:
            if (r3 == 0) goto L88
            com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils.ECMixFeedExtra r0 = X.C227030zfg.LIZIZ(r8)
            if (r0 == 0) goto Lc4
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r0.liveLogExtra
        L4d:
            if (r0 == 0) goto Lc4
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L5c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L5c
            java.lang.Object r0 = r2.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L5c
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r5.put(r1, r0)
            goto L5c
        L88:
            java.util.HashMap r0 = r8.getLogExtra()
            goto L4d
        L8d:
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r8.getAnchorCustomData()
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setAnchorCustomData(r7, r0)
        L96:
            java.lang.String r0 = "video"
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendMobParam(r7, r4, r0)
            goto L13
        L9d:
            r3 = 0
            goto La
        La0:
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        La8:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendMobParam(r7, r1, r0)
            goto La8
        Lc4:
            if (r9 == 0) goto Ld4
            java.lang.String r1 = "order"
            java.lang.String r0 = "1"
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendMobParam(r7, r1, r0)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "click"
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.appendMobParam(r7, r1, r0)
        Ld4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ODQ.LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme, X.05AF, boolean):void");
    }

    public final void LJIIL(Feed feed, Aweme aweme, int i, String str) {
        String str2;
        FeedExtra feedExtra = feed.extra;
        if (feedExtra == null || (str2 = feedExtra.recommendInfo) == null) {
            str2 = "";
        }
        int size = ((ArrayList) this.LLJJIJIL).size() + i + 1;
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null) {
            mobParams.put("request_id", str);
            mobParams.put("order", String.valueOf(size));
            mobParams.put("rec_params", str2);
            mobParams.put("rec_session_id", this.LLJJIJI);
            mobParams.put("action_type", "draw");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043 A[PHI: r10 r18
  0x0043: PHI (r10v1 java.lang.Long) = (r10v0 java.lang.Long), (r10v7 java.lang.Long), (r10v7 java.lang.Long) binds: [B:16:0x002a, B:18:0x0030, B:20:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0043: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v9 java.lang.String), (r18v9 java.lang.String) binds: [B:16:0x002a, B:18:0x0030, B:20:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b A[PHI: r10 r16 r18
  0x007b: PHI (r10v2 java.lang.Long) = (r10v6 java.lang.Long), (r10v7 java.lang.Long) binds: [B:25:0x0045, B:38:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x007b: PHI (r16v1 java.util.List) = (r16v4 java.util.List), (r16v5 java.util.List) binds: [B:25:0x0045, B:38:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x007b: PHI (r18v3 java.lang.String) = (r18v8 java.lang.String), (r18v9 java.lang.String) binds: [B:25:0x0045, B:38:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac A[LOOP:1: B:43:0x00a6->B:45:0x00ac, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.CommonFeedRequest LJIILJJIL(int r28, X.05AF r29, com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECInsertContent r30) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ODQ.LJIILJJIL(int, X.05AF, com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model.ECInsertContent):com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.CommonFeedRequest");
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x002a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x000b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> getItems() {
        /*
            r6 = this;
            java.util.List<X.1ODT> r0 = r6.LLJJIJIL
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        Lb:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r3 = r4.next()
            X.1ODT r3 = (X.C1ODT) r3
            java.lang.Integer r2 = r3.LIZLLL
            if (r2 == 0) goto Lb
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L2e
            X.1ODV r0 = r3.LJFF
            if (r0 == 0) goto Lb
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ
        L28:
            if (r0 == 0) goto Lb
            r5.add(r0)
            goto Lb
        L2e:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto Lb
            X.1ODU r0 = r3.LJ
            if (r0 == 0) goto Lb
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ
            goto L28
        L3c:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ODQ.getItems():java.util.List");
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        if (obj != null) {
            return ((CommonFeedData) obj).hasMore;
        }
        return true;
    }

    public final void loadMoreList(Object... objArr) {
        Object obj = objArr[1];
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0NNM((Integer) null, this, obj instanceof 05AF ? (05AF) obj : null, (ECInsertContent) null, (03z4) null), 3);
    }

    public final void refreshList(Object... objArr) {
        ((ArrayList) this.LLJJIJIL).clear();
        this.LLJJIJI = null;
        Object obj = objArr[1];
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C1ODR(this, obj instanceof 05AF ? (05AF) obj : null, null), 3);
    }

    public final boolean sendRequest(Object... objArr) {
        Integer num;
        ((07ZW) this).mIsLoading = true;
        Object obj = objArr[0];
        if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
            if (num.intValue() == 1) {
                ((07bu) this).mListQueryType = num.intValue();
                refreshList(Arrays.copyOf(objArr, objArr.length));
            } else {
                if (num.intValue() == 2) {
                    ((07bu) this).mListQueryType = 1;
                    refreshList(Arrays.copyOf(objArr, objArr.length));
                    return false;
                }
                if (num.intValue() == 4) {
                    ((07bu) this).mListQueryType = num.intValue();
                    loadMoreList(Arrays.copyOf(objArr, objArr.length));
                    return false;
                }
            }
        }
        return false;
    }
}
