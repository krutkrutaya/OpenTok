package X;

import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugPreInfoResponse;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Giy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18050Giy extends 07W2<07ZW<SearchSugResponse>, InterfaceC11020GUj> {
    public static Long LLLFZ = 0L;
    public static Long LLLI = 0L;
    public C17780GiX LLJJJIL;
    public final 03cw LLJJJJJIL;
    public final 02LM LLJJJJLIIL;
    public Fragment LLJJL;
    public String LLJLLIL;
    public ArrayList<Integer> LLJLLL;
    public ArrayList<String> LLJZ;
    public Long LLJZIJLIL;
    public SugPreInfoResponse LLL;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public long LLJJJ = 0;
    public final Deque<C26800Gx5> LLJJJJ = new LinkedList();
    public boolean LLJJLIIIJLLLLLLLZ = false;
    public final ConcurrentHashMap<String, SearchSugResponse> LLJL = new ConcurrentHashMap<>();
    public SearchSugResponse LLJLIL = null;
    public final ConcurrentHashMap<String, Integer> LLJLILLLLZIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 1Ub1> LLJLL = new ConcurrentHashMap<>();
    public 010Q LLLF = null;
    public volatile 1Ub6 LLLFF = null;
    public volatile 1Ub8 LLLFFI = null;

    public C18050Giy(Fragment fragment, 02LM r4, 03cw r5) {
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = r4;
        this.LLJJL = fragment;
        LJIIJ(new 07ZW<SearchSugResponse>() { // from class: X.0Gj3
            public final boolean checkParams(Object... objArr) {
                if (objArr == null || objArr.length == 0) {
                    return false;
                }
                return !TextUtils.isEmpty(objArr[0] instanceof C17780GiX ? ((C17780GiX) r1).keywords : "");
            }

            public final void handleMsg(Message message) {
                if (HandlerHook.getMessageObj(message.obj) instanceof CancellationException) {
                    return;
                }
                if (HandlerHook.getMessageObj(message.obj) instanceof SearchSugResponse) {
                    SearchSugResponse searchSugResponse = (SearchSugResponse) HandlerHook.getMessageObj(message.obj);
                    C26800Gx5 c26800Gx5 = searchSugResponse.LLJJIJIL;
                    if (c26800Gx5 == null || c26800Gx5.LIZJ) {
                        return;
                    }
                    while (!this.LL.LLJJJJ.isEmpty()) {
                        C26800Gx5 c26800Gx52 = (C26800Gx5) ((LinkedList) this.LL.LLJJJJ).pollFirst();
                        long j = c26800Gx52.LIZ;
                        long j2 = c26800Gx5.LIZ;
                        if (j < j2) {
                            c26800Gx52.LIZ();
                        } else if (j != j2) {
                            return;
                        } else {
                            searchSugResponse.LLJJIJIL = null;
                        }
                    }
                    return;
                }
                super.handleMsg(message);
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean sendRequest(java.lang.Object... r9) {
                /*
                    r8 = this;
                    r0 = 137808(0x21a50, float:1.9311E-40)
                    boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
                    boolean r0 = X.03LC.LJIIIZ()
                    r4 = 0
                    if (r0 == 0) goto L14
                    if (r7 == 0) goto L13
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                L13:
                    return r4
                L14:
                    X.1BXv r0 = com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff.LIZ
                    r0.getClass()
                    X.02zH r0 = X.1BXv.LIZIZ
                    java.lang.Object r0 = r0.getValue()
                    com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff r0 = (com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff) r0
                    r0.LIZ()
                    boolean r0 = super.sendRequest(r9)
                    if (r0 != 0) goto L30
                    if (r7 == 0) goto L2f
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                L2f:
                    return r4
                L30:
                    r8.mIsLoading = r4
                    X.0Giy r2 = r8.LL
                    long r5 = r2.LLJJJ
                    r0 = 1
                    long r5 = r5 + r0
                    r2.LLJJJ = r5
                    X.0Gx5 r3 = new X.0Gx5
                    r3.<init>()
                    r3.LIZ = r5
                    if (r9 == 0) goto L6d
                    int r0 = r9.length
                    if (r0 <= 0) goto L6d
                    r5 = r9[r4]
                    boolean r0 = r5 instanceof X.C17780GiX
                    if (r0 == 0) goto L6d
                    X.0GiX r5 = (X.C17780GiX) r5
                L4f:
                    X.0Giy r0 = r8.LL
                    java.util.Deque<X.0Gx5> r0 = r0.LLJJJJ
                    java.util.LinkedList r0 = (java.util.LinkedList) r0
                    int r1 = r0.size()
                    r0 = 10
                    if (r1 <= r0) goto L6f
                    X.0Giy r0 = r8.LL
                    java.util.Deque<X.0Gx5> r0 = r0.LLJJJJ
                    java.util.LinkedList r0 = (java.util.LinkedList) r0
                    java.lang.Object r0 = r0.removeFirst()
                    X.0Gx5 r0 = (X.C26800Gx5) r0
                    r0.LIZ()
                    goto L4f
                L6d:
                    r5 = 0
                    goto L4f
                L6f:
                    X.0Giy r0 = r8.LL
                    java.util.Deque<X.0Gx5> r0 = r0.LLJJJJ
                    java.util.LinkedList r0 = (java.util.LinkedList) r0
                    r0.add(r3)
                    X.0B8z r2 = X.0B8z.LIZIZ()
                    com.bytedance.common.utility.collection.WeakHandler r1 = r8.mHandler
                    X.1Uax r0 = new X.1Uax
                    r0.<init>(r8, r5, r3)
                    r2.LIZ(r1, r0, r4)
                    if (r7 == 0) goto L8b
                    com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
                L8b:
                    r0 = 1
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18100Gj3.sendRequest(java.lang.Object[]):boolean");
            }
        });
    }

    public static boolean LJIJJLI(SearchSugEntity searchSugEntity, SearchSugResponse searchSugResponse) {
        List<SearchSugEntity> list;
        if (searchSugResponse == null || (list = searchSugResponse.sugList) == null) {
            return false;
        }
        for (SearchSugEntity searchSugEntity2 : list) {
            if (searchSugEntity2.LIZLLL() && searchSugEntity2.content.equals(searchSugEntity.content)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x017a A[PHI: r38
  0x017a: PHI (r38v2 java.lang.String) = (r38v0 java.lang.String), (r38v0 java.lang.String), (r38v3 java.lang.String) binds: [B:70:0x01e8, B:72:0x01f9, B:61:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C17780GiX LJIILLIIL(X.C17780GiX r42, java.lang.String r43, boolean r44) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18050Giy.LJIILLIIL(X.0GiX, java.lang.String, boolean):X.0GiX");
    }

    public final void LJIIZILJ() {
        this.LLJL.clear();
        this.LLJLIL = null;
        this.LLJLILLLLZIIL.clear();
        this.LLJLL.clear();
        C17670GiM.LIZ = 0L;
        C17670GiM.LIZIZ = 0L;
        0RAw.LIZ.clear();
    }

    public final void LJIJ(SearchSugEntity searchSugEntity) {
        List<SearchSugEntity> list;
        0Ez0.LIZ(searchSugEntity.content);
        SearchSugResponse searchSugResponse = this.LLJLIL;
        if (searchSugResponse != null && (list = searchSugResponse.sugList) != null) {
            for (SearchSugEntity searchSugEntity2 : list) {
                if (searchSugEntity2.LIZLLL() && searchSugEntity2.content.equals(searchSugEntity.content)) {
                    searchSugEntity2.sugType = "cache";
                }
            }
        }
        02yS.LIZJ().submit((Runnable) new 0OfK(this));
        for (Map.Entry<String, SearchSugResponse> entry : this.LLJL.entrySet()) {
            if (LJIJJLI(searchSugEntity, entry.getValue())) {
                this.LLJL.remove(entry.getKey());
            }
        }
    }

    public final void LJIJI() {
        0Ez0.LJIIIZ(new ArrayList());
        if (0R3M.LIZ()) {
            0Ez0.LJIIJ(new ArrayList());
        }
        this.LLL = null;
        this.LLJL.clear();
    }

    public final void LJIJJ(SearchSugResponse searchSugResponse, int i) {
        if (((07W2) this).LLJJIJI == null) {
            return;
        }
        ISearchSugAppDiff.LIZ.getClass();
        ((ISearchSugAppDiff) 1BXv.LIZIZ.getValue()).LIZIZ();
        ((InterfaceC11020GUj) ((07W2) this).LLJJIJI).oM(searchSugResponse, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0307, code lost:
    
        r1 = java.util.Collections.synchronizedSortedMap(new java.util.TreeMap());
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0205  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C17780GiX r19, X.02LM r20) {
        /*
            Method dump skipped, instructions count: 1230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18050Giy.LJIL(X.0GiX, X.02LM):void");
    }

    public final void LJJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        0Ez0.LIZ(str);
        this.LLL = null;
        SearchSugEntity searchSugEntity = new SearchSugEntity();
        searchSugEntity.content = str;
        Iterator<Map.Entry<String, SearchSugResponse>> it = this.LLJL.entrySet().iterator();
        while (it.hasNext()) {
            if (LJIJJLI(searchSugEntity, it.next().getValue())) {
                it.remove();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052 A[Catch: all -> 0x00cd, TryCatch #0 {, blocks: (B:9:0x0025, B:11:0x002b, B:12:0x003a, B:14:0x0040, B:15:0x004c, B:18:0x0054, B:19:0x005d, B:21:0x0063, B:23:0x0072, B:24:0x0076, B:25:0x007a, B:27:0x0080, B:29:0x008c, B:30:0x0090, B:32:0x0096, B:34:0x009e, B:35:0x00ab, B:37:0x00b4, B:17:0x0052), top: B:47:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r10) {
        /*
            r9 = this;
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse> r1 = r9.LLJL
            java.lang.String r0 = r10.LLJJIJIIJIL
            r1.put(r0, r10)
            X.0H7h r8 = X.C30500H7h.LIZ
            java.util.List<com.ss.android.ugc.aweme.search.model.SearchSugEntity> r7 = r10.sugList
            boolean r0 = X.0BtV.LIZ()
            r4 = 3
            r3 = 0
            if (r0 == 0) goto L1e
            X.03SV r1 = X.C30500H7h.LIZJ
            X.0beJ r0 = new X.0beJ
            r0.<init>(r7, r3)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
        L1d:
            return
        L1e:
            boolean r0 = X.C0H8D.LIZ()
            if (r0 == 0) goto L1d
            monitor-enter(r8)
            com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r0 = X.C30500H7h.LIZLLL     // Catch: java.lang.Throwable -> Lcd
            java.util.List<com.ss.android.ugc.aweme.search.model.SearchSugEntity> r1 = r0.sugList     // Catch: java.lang.Throwable -> Lcd
            if (r1 == 0) goto L52
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lcd
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> Lcd
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lcd
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> Lcd
        L3a:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lcd
            com.ss.android.ugc.aweme.search.model.SearchSugEntity r0 = (com.ss.android.ugc.aweme.search.model.SearchSugEntity) r0     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = r0.content     // Catch: java.lang.Throwable -> Lcd
            r2.add(r0)     // Catch: java.lang.Throwable -> Lcd
            goto L3a
        L4c:
            java.util.Set r6 = X.03SI.LLILII(r2)     // Catch: java.lang.Throwable -> Lcd
            if (r6 != 0) goto L54
        L52:
            X.03D8 r6 = X.03D8.INSTANCE     // Catch: java.lang.Throwable -> Lcd
        L54:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lcd
            r5.<init>()     // Catch: java.lang.Throwable -> Lcd
            java.util.Iterator r2 = r7.iterator()     // Catch: java.lang.Throwable -> Lcd
        L5d:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L76
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lcd
            r0 = r1
            com.ss.android.ugc.aweme.search.model.SearchSugEntity r0 = (com.ss.android.ugc.aweme.search.model.SearchSugEntity) r0     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = r0.content     // Catch: java.lang.Throwable -> Lcd
            boolean r0 = r6.contains(r0)     // Catch: java.lang.Throwable -> Lcd
            if (r0 != 0) goto L5d
            r5.add(r1)     // Catch: java.lang.Throwable -> Lcd
            goto L5d
        L76:
            java.util.Iterator r2 = r5.iterator()     // Catch: java.lang.Throwable -> Lcd
        L7a:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L90
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Lcd
            com.ss.android.ugc.aweme.search.model.SearchSugEntity r1 = (com.ss.android.ugc.aweme.search.model.SearchSugEntity) r1     // Catch: java.lang.Throwable -> Lcd
            com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r0 = X.C30500H7h.LIZLLL     // Catch: java.lang.Throwable -> Lcd
            java.util.List<com.ss.android.ugc.aweme.search.model.SearchSugEntity> r0 = r0.sugList     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto L7a
            r0.add(r1)     // Catch: java.lang.Throwable -> Lcd
            goto L7a
        L90:
            com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r0 = X.C30500H7h.LIZLLL     // Catch: java.lang.Throwable -> Lcd
            java.util.List<com.ss.android.ugc.aweme.search.model.SearchSugEntity> r2 = r0.sugList     // Catch: java.lang.Throwable -> Lcd
            if (r2 == 0) goto Lab
            int r1 = r2.size()     // Catch: java.lang.Throwable -> Lcd
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r1 <= r0) goto Lab
            int r1 = r2.size()     // Catch: java.lang.Throwable -> Lcd
            int r1 = r1 - r0
            r0 = 0
            java.util.List r0 = r2.subList(r0, r1)     // Catch: java.lang.Throwable -> Lcd
            r0.clear()     // Catch: java.lang.Throwable -> Lcd
        Lab:
            r5.size()     // Catch: java.lang.Throwable -> Lcd
            com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse r0 = X.C30500H7h.LIZLLL     // Catch: java.lang.Throwable -> Lcd
            java.util.List<com.ss.android.ugc.aweme.search.model.SearchSugEntity> r0 = r0.sugList     // Catch: java.lang.Throwable -> Lcd
            if (r0 == 0) goto Lb7
            r0.size()     // Catch: java.lang.Throwable -> Lcd
        Lb7:
            monitor-exit(r8)
            X.040a r0 = X.C30500H7h.LIZIZ
            if (r0 == 0) goto Lbf
            r0.LIZ(r3)
        Lbf:
            X.03SV r1 = X.C30500H7h.LIZJ
            X.0beG r0 = new X.0beG
            r0.<init>(r3)
            X.040a r0 = X.040A.LIZLLL(r1, r3, r3, r0, r4)
            X.C30500H7h.LIZIZ = r0
            return
        Lcd:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18050Giy.LJJI(com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse):void");
    }

    public final void LJJIFFI(String str, boolean z) {
        if (z) {
            this.LLJLLL = new ArrayList<>();
            this.LLJZ = new ArrayList<>();
            this.LLJLLL.add(0);
        } else {
            this.LLJLLL.add(Integer.valueOf((int) (System.currentTimeMillis() - this.LLJZIJLIL.longValue())));
        }
        this.LLJZ.add(str);
        this.LLJZIJLIL = Long.valueOf(System.currentTimeMillis());
    }

    public final void onFailed(Exception exc) {
        04eV r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            ((InterfaceC11020GUj) r0).xs();
        }
    }

    public final void onSuccess() throws JSONException {
        boolean zPush = MethodIDManager.push(71811);
        07ZW r0 = ((07W2) this).LL;
        SearchSugResponse searchSugResponse = r0 != null ? (SearchSugResponse) r0.getData() : null;
        04eV r02 = ((07W2) this).LLJJIJI;
        if (r02 != null) {
            if (searchSugResponse != null) {
                05qe.LIZ.LJI(searchSugResponse.requestId, searchSugResponse.logPb);
                String str = searchSugResponse.LLJJIJIIJIL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = C17670GiM.LIZIZ;
                if (j != 0) {
                    long j2 = jCurrentTimeMillis - j;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("gap", j2);
                    jSONObject.put("keyword", str);
                    jSONObject.put("type", "request_success");
                    if (0R9Y.LIZ()) {
                        0RAI.LIZIZ(new 1Bo6(jSONObject));
                    } else {
                        AppLogNewUtils.onEventV3("search_sug_frequency_monitor", jSONObject);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" request_success gap:");
                    sbLIZ.append(j2);
                    02y4.LIZIZ(sbLIZ);
                }
                C17670GiM.LIZIZ = jCurrentTimeMillis;
                LJIJJ(searchSugResponse, -1);
            } else {
                ((InterfaceC11020GUj) r02).xs();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
