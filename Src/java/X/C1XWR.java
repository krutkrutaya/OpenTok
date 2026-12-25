package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWR extends 07bu<Aweme, FeedsResponse> implements 033M {
    public final /* synthetic */ 03SV LL = 03SW.LIZ(03M1.LIZ);
    public final String LLJJIJI;
    public final LinkedBlockingDeque<C1XWS> LLJJIJIIJIL;
    public final 03v2 LLJJIJIL;
    public final 03uq LLJJJ;
    public volatile boolean LLJJJIL;
    public final AtomicBoolean LLJJJJ;
    public int LLJJJJJIL;
    public final CopyOnWriteArrayList<0Ea1> LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public 05AF LLJL;
    public final C1XWN LLJLIL;

    public C1XWR(FeedsResponse feedsResponse, String str) {
        this.LLJJIJI = str;
        ((07ZW) this).mData = feedsResponse;
        this.LLJJIJIIJIL = new LinkedBlockingDeque<>();
        this.LLJJIJIL = 03uV.LIZ();
        this.LLJJJ = 03ve.LIZ(1);
        this.LLJJJJ = new AtomicBoolean(false);
        this.LLJJJJLIIL = new CopyOnWriteArrayList<>();
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJLIL = new C1XWN(str);
    }

    public static List LJIILIIL(List list) {
        BatchDetailList batchDetailListLJIJI;
        List list2;
        DetailFeedService detailFeedService = (DetailFeedService) PluggableExtentionKt.pluggableSpi$default(DetailFeedService.class, false, false, false, 14, (Object) null);
        return (detailFeedService == null || (batchDetailListLJIJI = detailFeedService.LJIJI(42, list.toString())) == null || (list2 = batchDetailListLJIJI.items) == null) ? 03FD.INSTANCE : list2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0121, code lost:
    
        if (r4.equals("replace") == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0128, code lost:
    
        if (r4.equals("__refresh") != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012a, code lost:
    
        r10.LLJJL = r2.LIZIZ;
        r10.LLJJLIIIJLLLLLLLZ = r2.LIZJ;
        r10.LLJJJJLIIL.clear();
        r10.LLJJJJLIIL.addAll(r2.LIZ);
        r0 = (com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse) ((X.07ZW) r10).mData;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0142, code lost:
    
        if (r0 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0144, code lost:
    
        r0 = r0.list;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0146, code lost:
    
        if (r0 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0148, code lost:
    
        r0.clear();
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x021c A[Catch: Exception -> 0x02c3, TryCatch #11 {Exception -> 0x02c3, blocks: (B:95:0x01e5, B:99:0x0202, B:101:0x0208, B:103:0x020e, B:105:0x0212, B:106:0x0216, B:107:0x021c, B:109:0x0222, B:111:0x0228, B:113:0x022c, B:114:0x022f, B:115:0x0235), top: B:208:0x01e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0235 A[Catch: Exception -> 0x02c3, TryCatch #11 {Exception -> 0x02c3, blocks: (B:95:0x01e5, B:99:0x0202, B:101:0x0208, B:103:0x020e, B:105:0x0212, B:106:0x0216, B:107:0x021c, B:109:0x0222, B:111:0x0228, B:113:0x022c, B:114:0x022f, B:115:0x0235), top: B:208:0x01e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0242 A[Catch: Exception -> 0x02c1, TryCatch #12 {Exception -> 0x02c1, blocks: (B:130:0x025c, B:132:0x0262, B:133:0x0268, B:120:0x0242, B:122:0x0248, B:124:0x024c, B:125:0x024f, B:127:0x0255, B:129:0x0259, B:118:0x023c), top: B:209:0x023c }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0262 A[Catch: Exception -> 0x02c1, TryCatch #12 {Exception -> 0x02c1, blocks: (B:130:0x025c, B:132:0x0262, B:133:0x0268, B:120:0x0242, B:122:0x0248, B:124:0x024c, B:125:0x024f, B:127:0x0255, B:129:0x0259, B:118:0x023c), top: B:209:0x023c }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0290 A[Catch: Exception -> 0x02bf, TryCatch #8 {Exception -> 0x02bf, blocks: (B:136:0x028c, B:138:0x0290, B:139:0x0294, B:140:0x02a6, B:142:0x02ac, B:143:0x02ba), top: B:202:0x028c }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ac A[Catch: Exception -> 0x02bf, LOOP:0: B:140:0x02a6->B:142:0x02ac, LOOP_END, TryCatch #8 {Exception -> 0x02bf, blocks: (B:136:0x028c, B:138:0x0290, B:139:0x0294, B:140:0x02a6, B:142:0x02ac, B:143:0x02ba), top: B:202:0x028c }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x038e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x01e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x023c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0172 A[Catch: Exception -> 0x02cd, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x02cd, blocks: (B:71:0x0161, B:76:0x0172), top: B:191:0x0161 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0202 A[Catch: Exception -> 0x02c3, TRY_ENTER, TryCatch #11 {Exception -> 0x02c3, blocks: (B:95:0x01e5, B:99:0x0202, B:101:0x0208, B:103:0x020e, B:105:0x0212, B:106:0x0216, B:107:0x021c, B:109:0x0222, B:111:0x0228, B:113:0x022c, B:114:0x022f, B:115:0x0235), top: B:208:0x01e5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.03z4<? super kotlin.Unit> r19) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XWR.LJIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.0Ea2 r13, X.1EHg<X.0Ea0> r14, X.03z4<? super java.lang.Integer> r15) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XWR.LJIILJJIL(X.0Ea2, X.1EHg, X.03z4):java.lang.Object");
    }

    public final boolean LJIILL() {
        return (this.LLJJJJLIIL.isEmpty() ^ true) && !Intrinsics.LJI(this.LLJJL, this.LLJJJJLIIL.get(0).getWatchTimestamp());
    }

    public final boolean LJIILLIIL() {
        return (this.LLJJJJLIIL.isEmpty() ^ true) && !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, ((0Ea1) 03SI.LJJLIIJ(this.LLJJJJLIIL)).getWatchTimestamp());
    }

    public final void LJIIZILJ(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (z) {
            jSONObject.put("cursor", this.LLJJL);
            jSONObject.put("direction", "prev");
        } else {
            jSONObject.put("cursor", this.LLJJLIIIJLLLLLLLZ);
            jSONObject.put("direction", "next");
        }
        06s6.LIZIZ(new 0Ff1(SystemClock.currentThreadTimeMillis(), new 0Ft8(jSONObject), "wh_load_more"));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(java.util.List<? extends X.0Ea1> r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, X.1EHg<java.lang.Object> r22) throws java.lang.InterruptedException {
        /*
            r17 = this;
            r14 = r21
            int r0 = r14.length()
            r1 = 1
            r6 = 0
            if (r0 != 0) goto L79
            r0 = 1
        Lb:
            java.lang.String r3 = "replace"
            r7 = r17
            if (r0 != 0) goto L17
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r3)
            if (r0 == 0) goto L25
        L17:
            X.03SV r0 = r7.LL
            kotlin.coroutines.CoroutineContext r0 = r0.LL
            X.03ze.LIZLLL(r0)
            r7.LLJJJIL = r6
            java.util.concurrent.LinkedBlockingDeque<X.1XWS> r0 = r7.LLJJIJIIJIL
            r0.clear()
        L25:
            X.1XWS r10 = new X.1XWS
            int r0 = r14.hashCode()
            r5 = 2
            r4 = 0
            java.lang.String r8 = "__refresh"
            switch(r0) {
                case -760780037: goto L6e;
                case 3377907: goto L4c;
                case 3449395: goto L5a;
                case 1094496948: goto L67;
                default: goto L32;
            }
        L32:
            r16 = r4
        L34:
            r15 = r22
            r13 = r20
            r12 = r19
            r11 = r18
            r10.<init>(r11, r12, r13, r14, r15, r16)
            java.util.concurrent.LinkedBlockingDeque<X.1XWS> r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.peek()
            X.1XWS r0 = (X.C1XWS) r0
            if (r0 == 0) goto L7b
            java.lang.String r9 = r0.LIZLLL
            goto L7c
        L4c:
            java.lang.String r0 = "next"
            boolean r0 = r14.equals(r0)
            if (r0 == 0) goto L32
            r0 = 4
            java.lang.Integer r16 = java.lang.Integer.valueOf(r0)
            goto L34
        L5a:
            java.lang.String r0 = "prev"
            boolean r0 = r14.equals(r0)
            if (r0 == 0) goto L32
            java.lang.Integer r16 = java.lang.Integer.valueOf(r5)
            goto L34
        L67:
            boolean r0 = r14.equals(r3)
            if (r0 != 0) goto L74
            goto L32
        L6e:
            boolean r0 = r14.equals(r8)
            if (r0 == 0) goto L32
        L74:
            java.lang.Integer r16 = java.lang.Integer.valueOf(r1)
            goto L34
        L79:
            r0 = 0
            goto Lb
        L7b:
            r9 = r4
        L7c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r8)     // Catch: java.lang.InterruptedException -> Laf
            r1 = 3
            if (r0 == 0) goto La6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r8)     // Catch: java.lang.InterruptedException -> Laf
            if (r0 != 0) goto La6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r3)     // Catch: java.lang.InterruptedException -> Laf
            if (r0 != 0) goto La6
            java.util.concurrent.LinkedBlockingDeque<X.1XWS> r3 = r7.LLJJIJIIJIL     // Catch: java.lang.InterruptedException -> Laf
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS     // Catch: java.lang.InterruptedException -> Laf
            r3.offerFirst(r10, r1, r0)     // Catch: java.lang.InterruptedException -> Laf
        L97:
            boolean r0 = r7.LLJJJIL     // Catch: java.lang.InterruptedException -> Laf
            if (r0 != 0) goto Lb6
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.InterruptedException -> Laf
            X.1HTl r0 = new X.1HTl     // Catch: java.lang.InterruptedException -> Laf
            r0.<init>(r7, r11, r4)     // Catch: java.lang.InterruptedException -> Laf
            X.040A.LIZLLL(r7, r1, r4, r0, r5)     // Catch: java.lang.InterruptedException -> Laf
            goto Lae
        La6:
            java.util.concurrent.LinkedBlockingDeque<X.1XWS> r3 = r7.LLJJIJIIJIL     // Catch: java.lang.InterruptedException -> Laf
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.SECONDS     // Catch: java.lang.InterruptedException -> Laf
            r3.offer(r10, r1, r0)     // Catch: java.lang.InterruptedException -> Laf
            goto L97
        Lae:
            return
        Laf:
            if (r15 == 0) goto Lb6
            java.lang.String r0 = "failed to enqueue message"
            r15.onFail(r6, r0)
        Lb6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XWR.LJIJ(java.util.List, java.lang.String, java.lang.String, java.lang.String, X.1EHg):void");
    }

    public final boolean checkParams(Object... objArr) {
        if (objArr.length != 0) {
            Object obj = objArr[0];
            if (Intrinsics.LJI(obj, 1)) {
                Object obj2 = objArr.length > 1 ? objArr[1] : null;
                if ((obj2 instanceof 05AF) && obj2 != null) {
                    new 09Qu(this) { // from class: X.1XWV
                        public final Object get() {
                            return ((C1XWR) ((02zp) this).receiver).LLJL;
                        }

                        public final void set(Object obj3) {
                            ((C1XWR) ((02zp) this).receiver).LLJL = (05AF) obj3;
                        }
                    }.set(obj2);
                }
            } else {
                if (Intrinsics.LJI(obj, 2)) {
                    return LJIILL();
                }
                if (Intrinsics.LJI(obj, 4) || Intrinsics.LJI(obj, 8) || Intrinsics.LJI(obj, 20)) {
                    return LJIILLIIL();
                }
            }
        }
        return true;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final List<Aweme> getItems() {
        List<Aweme> list;
        FeedsResponse feedsResponse = (FeedsResponse) ((07ZW) this).mData;
        return (feedsResponse == null || (list = feedsResponse.list) == null) ? new ArrayList() : list;
    }

    public final boolean isHasMore() {
        FeedsResponse feedsResponse = (FeedsResponse) ((07ZW) this).mData;
        return feedsResponse != null && feedsResponse.hasMore;
    }

    public final void loadLatestList(Object... objArr) throws JSONException {
        this.LLJLIL.LIZIZ("prev", this.LLJJL);
        LJIIZILJ(true);
    }

    public final void loadMoreList(Object... objArr) throws JSONException {
        this.LLJLIL.LIZIZ("next", this.LLJJLIIIJLLLLLLLZ);
        LJIIZILJ(false);
    }

    public final void refreshList(Object... objArr) {
    }
}
