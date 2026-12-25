package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.api.FeedCacheForLoadMoreApi;
import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localcache.IM2LocalCacheService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.06dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C179306dj implements InterfaceC179006dg, InterfaceC164806bO {
    public static final 051O LJIILLIIL = new 051O("GoldenHouse");
    public final C180006dq LIZ;
    public final C180106dr LIZIZ;
    public C194106g7 LIZJ;
    public final AtomicInteger LIZLLL;
    public final HashMap<EnumC196106gR, AbstractC197006ga> LJ;
    public final C203406hc LJFF;
    public final 02zH LJI;
    public final C204306hl LJII;
    public final C199906h3 LJIIIIZZ;
    public 03Lc LJIIIZ;
    public 03Lc LJIIJ;
    public 040a LJIIJJI;
    public final ArrayList<0BWE> LJIIL;
    public final ArrayList<07jP> LJIILIIL;
    public 09x1 LJIILJJIL;
    public final 01PF<EnumC197406ge> LJIILL;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.06h3] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.06hc] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.06gv] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.06dq] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.06gr] */
    public C179306dj() {
        ?? r2 = new InterfaceC179806do() { // from class: X.06dq
            @Override // X.InterfaceC179806do
            public final void LIZ(List<? extends CacheEntry> list) {
                Collections.sort(list, new 0Aaq(((09wv.LIZ() >> 0) & 1) == 1));
            }
        };
        this.LIZ = r2;
        EnumC180206ds.Companion.getClass();
        C180106dr c180106dr = new C180106dr(C193806g4.LIZ().getCapacity());
        this.LIZIZ = c180106dr;
        this.LIZJ = new C194106g7(r2, c180106dr, this);
        this.LIZLLL = new AtomicInteger(0);
        HashMap<EnumC196106gR, AbstractC197006ga> map = new HashMap<>();
        map.put(EnumC196106gR.INITIALIZE, new AbstractC197006ga() { // from class: X.06gb
            @Override // X.AbstractC197006ga
            public final void LIZ() {
                051O r0 = C179306dj.LJIILLIIL;
                int size = C179406dk.LIZ.getSize();
                EnumC180206ds.Companion.getClass();
                if (size < C193806g4.LIZ().getCapacity()) {
                    if (((Number) 0CVn.LIZ.getValue()).intValue() <= 0) {
                        LIZLLL();
                        return;
                    }
                    00fM.LJJZZI(((Number) r1.getValue()).intValue() * 1000, C120106Md.LIZIZ.LL, new 0V6E(this));
                }
            }

            @Override // X.AbstractC197006ga
            public final EnumC196106gR LIZIZ() {
                return EnumC196106gR.INITIALIZE;
            }

            @Override // X.AbstractC197006ga
            public final void LIZJ() {
            }
        });
        map.put(EnumC196106gR.ENTER_BACKGROUND, new AbstractC197006ga() { // from class: X.06hQ
            public 03CW LIZ;

            @Override // X.AbstractC197006ga
            public final void LIZ() {
                this.LIZ = 03C4.LIZJ().LJFF().LL(new 0BWF(this));
            }

            @Override // X.AbstractC197006ga
            public final EnumC196106gR LIZIZ() {
                return EnumC196106gR.ENTER_BACKGROUND;
            }

            @Override // X.AbstractC197006ga
            public final void LIZJ() {
                03CW r0 = this.LIZ;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LIZ = null;
            }
        });
        map.put(EnumC196106gR.CACHE_NOT_ENOUGH, new AbstractC197006ga() { // from class: X.06hW
            @Override // X.AbstractC197006ga
            public final void LIZ() {
                051O r0 = C179306dj.LJIILLIIL;
                C179306dj c179306dj = C179406dk.LIZ;
                c179306dj.LJIIL.add(new 0BWG(this));
            }

            @Override // X.AbstractC197006ga
            public final EnumC196106gR LIZIZ() {
                return EnumC196106gR.CACHE_NOT_ENOUGH;
            }

            @Override // X.AbstractC197006ga
            public final void LIZJ() {
            }
        });
        this.LJ = map;
        this.LJFF = new 038p() { // from class: X.06hc
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 1 || i == 2) {
                        if (user == null || user.getUid() == null) {
                            03j7.LJFF().getCurUserId();
                        }
                    } else if (i != 3) {
                        return;
                    }
                    C179306dj c179306dj = this.LL;
                    c179306dj.getClass();
                    C179306dj.LJIILLIIL.LIZJ(new 0WUq());
                    boolean z2 = (c179306dj.LJIILJJIL() == EnumC197406ge.UNINITIALIZED || c179306dj.LJIILJJIL() == EnumC197406ge.DISABLED) ? false : true;
                    c179306dj.LJIJJ();
                    if (z2) {
                        c179306dj.LJIILLIIL();
                    }
                }
            }
        };
        02zH r0 = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C204006hi());
        this.LJI = r0;
        C204306hl c204306hl = new C204306hl(03M1.LIZJ.plus((CoroutineContext) r0.getValue()));
        this.LJII = c204306hl;
        final ?? r22 = new InterfaceC198606gq<0FLa, 0K3F>() { // from class: X.06gr
            @Override // X.InterfaceC198606gq
            public final /* bridge */ /* synthetic */ Object LIZ(0FLa r23, 03z4 r3) {
                return null;
            }
        };
        final ?? r1 = new InterfaceC198606gq<0FLa, 0K3F>() { // from class: X.06gv
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC198606gq
            public final Object LIZ(0FLa r11, 03z4 r12) {
                String requestId;
                LinkedHashMap linkedHashMap;
                String str;
                String aid;
                C07EX c07ex;
                List<05Cv> list;
                ComposePbAndJson composePbAndJson = (ComposePbAndJson) ((FeedCacheForLoadMoreApi.FeedCacheForLoadMoreService) FeedCacheForLoadMoreApi.LIZ.getValue()).offlineFeedList(11, r11.LIZ).execute().LIZIZ;
                String str2 = 0CVM.LIZ;
                FeedItemList feedItemList = (FeedItemList) composePbAndJson.LIZJ(new 0K3G(composePbAndJson, 11));
                Integer numLJ = null;
                List<Aweme> items = feedItemList != null ? feedItemList.getItems() : null;
                if (feedItemList == null || (requestId = feedItemList.getRequestId()) == null || requestId.length() <= 0) {
                    requestId = null;
                }
                if (!((Boolean) 0JM2.LIZ.getValue()).booleanValue() || feedItemList == null || (c07ex = feedItemList.pbData) == null || (list = c07ex.aweme_list) == null) {
                    linkedHashMap = null;
                } else {
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Object obj : list) {
                        05Cv r02 = (05Cv) obj;
                        linkedHashMap.put(r02 != null ? r02.aweme_id : null, obj);
                    }
                }
                if (items != null) {
                    for (Aweme aweme : items) {
                        if (requestId != null && aweme != null) {
                            aweme.setRequestId(requestId);
                        }
                        if (((Boolean) 0JM2.LIZ.getValue()).booleanValue() && aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                            0AVF.LIZIZ(aweme, "g_cache_pb", linkedHashMap != null ? linkedHashMap.get(aweme.getAid()) : null);
                        }
                    }
                }
                Feed0VVManager.LJ(0, feedItemList != null ? feedItemList.getRequestId() : null, items, false);
                if (feedItemList != null) {
                    str = feedItemList.status_msg;
                    numLJ = C362707Hl.LJ(feedItemList.error_code);
                } else {
                    str = null;
                }
                return new 0K3F(items, str, numLJ);
            }
        };
        this.LJIIIIZZ = new AbstractC199606h0<Object, 0FLj>(r1, r22) { // from class: X.06h3
            public final /* synthetic */ InterfaceC198606gq<Object, 0FLj> LIZ;
            public final /* synthetic */ InterfaceC198606gq<Object, 0FLj> LIZIZ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                new InterfaceC198606gq<REQUEST, RESPONSE>(r1) { // from class: X.06h0
                };
                this.LIZ = r1;
                this.LIZIZ = r22;
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
            @Override // X.InterfaceC198606gq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.Object r7, X.03z4<X.0FLj> r8) {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof X.0F9N
                    if (r0 == 0) goto L52
                    r5 = r8
                    X.0F9N r5 = (X.0F9N) r5
                    int r2 = r5.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L52
                    int r2 = r2 - r1
                    r5.LLJJIJIL = r2
                L12:
                    java.lang.Object r4 = r5.LLJJIJI
                    java.lang.Object r3 = X.042Q.LJFF()
                    int r0 = r5.LLJJIJIL
                    r2 = 2
                    r1 = 1
                    if (r0 == 0) goto L26
                    if (r0 == r1) goto L36
                    if (r0 != r2) goto L58
                    X.042g.LIZIZ(r4)
                L25:
                    return r4
                L26:
                    X.042g.LIZIZ(r4)
                    X.06gq<java.lang.Object, X.0FLj> r0 = r6.LIZIZ
                    r5.LL = r7
                    r5.LLJJIJIL = r1
                    java.lang.Object r4 = r0.LIZ(r7, r5)
                    if (r4 != r3) goto L3b
                    return r3
                L36:
                    java.lang.Object r7 = r5.LL
                    X.042g.LIZIZ(r4)
                L3b:
                    X.0FLj r4 = (X.0FLj) r4
                    r1 = 0
                    if (r4 == 0) goto L45
                    boolean r0 = r4.LIZ
                    if (r0 == 0) goto L45
                    return r4
                L45:
                    X.06gq<java.lang.Object, X.0FLj> r0 = r6.LIZ
                    r5.LL = r1
                    r5.LLJJIJIL = r2
                    java.lang.Object r4 = r0.LIZ(r7, r5)
                    if (r4 != r3) goto L25
                    return r3
                L52:
                    X.0F9N r5 = new X.0F9N
                    r5.<init>(r6, r8)
                    goto L12
                L58:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C199906h3.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }
        };
        this.LJIIIZ = new 03Lc(c204306hl.LLJJIJIIJIL);
        this.LJIIJ = new 03Lc(c204306hl.LLJJIJIIJIL);
        this.LJIIL = new ArrayList<>();
        this.LJIILIIL = new ArrayList<>();
        this.LJIILL = new 01PF<>(EnumC197406ge.UNINITIALIZED);
    }

    public static void LJIJ(C179306dj c179306dj, CacheEntry cacheEntry) {
        Aweme aweme;
        c179306dj.getClass();
        if (cacheEntry == null) {
            LJIILLIIL.LJIIIIZZ(new 0WUr());
            Iterator<0BWE> it = c179306dj.LJIIL.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
            return;
        }
        LJIILLIIL.LJIIL(new 0JKX(cacheEntry));
        Aweme aweme2 = cacheEntry.value;
        if (aweme2 != null) {
            AwemeBizExtKt.setPullType(aweme2, 11);
        }
        Aweme aweme3 = cacheEntry.value;
        if (aweme3 != null) {
            AwemeBizExtKt.setCacheSourceType(aweme3, C06ZM.GOLDEN_HOUSE.ordinal());
        }
        if (C035405po.LIZ() && (aweme = cacheEntry.value) != null) {
            aweme.clearSurveyInfoForCacheConsume();
        }
        Iterator<0BWE> it2 = c179306dj.LJIIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
    }

    @Override // X.InterfaceC160006ac
    public final 0G6l LIZ(0F5R r2) {
        return 1HVH.LIZ();
    }

    @Override // X.InterfaceC179006dg
    public final void LIZIZ() {
        C204306hl c204306hl = this.LJII;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c204306hl, 03Nw.LIZ.LLJ(), (040F) null, new 0BW0(this, (03z4) null), 2);
        EnumC180206ds.Companion.getClass();
        if (C193806g4.LIZ().getAutoCleanCache()) {
            040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0eMp(this, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC179006dg
    public final Object LIZJ(List<? extends CacheEntry> list, 03z4<? super Unit> r7) {
        LJIILLIIL.LJIIL(new 0Jwt(list));
        C204306hl c204306hl = this.LJII;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c204306hl, 03Nw.LIZ.LLJ(), (040F) null, new 0Jwl(this, list, (03z4) null), 2);
        return Unit.LIZ;
    }

    @Override // X.InterfaceC160006ac
    public final void LIZLLL(0J3L r4) {
        Aweme aweme;
        List listSingletonList;
        if (LJIILJJIL() == EnumC197406ge.DISABLED || (aweme = r4.LIZLLL) == null || (listSingletonList = Collections.singletonList(aweme)) == null) {
            return;
        }
        String str = r4.LJ;
        if (str == null) {
            str = "unknown";
        }
        LJIJI(str, listSingletonList, Collections.singletonList(r4));
    }

    @Override // X.InterfaceC160006ac
    public final C06ZM LJ() {
        return C06ZM.GOLDEN_HOUSE;
    }

    @Override // X.InterfaceC160006ac
    public final int LJFF(0F5R r5) {
        if (LJIILJJIL() == EnumC197406ge.DISABLED) {
            return 0;
        }
        C194106g7 c194106g7 = this.LIZJ;
        return (c194106g7.LJII ? c194106g7.LIZLLL.size() : ((Keva) 09yM.LIZ.getValue()).getStringArray(09yM.LIZ(), new String[0]).length) + this.LIZLLL.get();
    }

    @Override // X.InterfaceC164806bO
    public final void LJI(0F5R r5, 1HVD r6) {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0eMr(this, r6, (03z4) null), 3);
    }

    @Override // X.InterfaceC160006ac
    public final 0G6l LJII(0F5R r3) {
        return (0G6l) 040A.LJFF(new 0e6W(this, (03z4) null));
    }

    @Override // X.InterfaceC160006ac
    public final void LJIIIIZZ(0F5R r5, 0Fuu r6) {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0JGb(this, r6, (03z4) null), 3);
    }

    @Override // X.InterfaceC160006ac
    public final void LJIIIZ(0J3L r6) {
        if (r6.LIZ == C06ZM.GOLDEN_HOUSE) {
            String str = r6.LIZIZ;
            if (str.length() == 0) {
                return;
            }
            C194106g7 c194106g7 = this.LIZJ;
            040A.LIZLLL(c194106g7.LJIIIZ, (CoroutineContext) null, (040F) null, new 0SyA(c194106g7, str, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC160006ac
    public final void LJIIJ(Set<String> set) {
        if (set.isEmpty()) {
            return;
        }
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0e6f(set, this, (03z4) null), 3);
    }

    @Override // X.InterfaceC164806bO
    public final void LJIIJJI(0F5R r5, String str, 0Fuu r7) {
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0e6S(this, str, r7, (03z4) null), 3);
    }

    public final Object LJIIL(03z4<? super Unit> r3) {
        03Lc r0;
        if (LJIILJJIL().compareTo(EnumC197406ge.INIT_DONE) >= 0 || (r0 = this.LJIIIZ) == null) {
            return Unit.LIZ;
        }
        Object objLLILLL = r0.LLILLL(r3);
        return objLLILLL == 042Q.LJFF() ? objLLILLL : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r28, java.lang.String r29, java.util.concurrent.CountDownLatch r30) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179306dj.LJIILIIL(java.util.List, java.lang.String, java.util.concurrent.CountDownLatch):void");
    }

    public final EnumC197406ge LJIILJJIL() {
        return (EnumC197406ge) this.LJIILL.LIZ();
    }

    public final int LJIILL() {
        List<? extends CacheEntry> list = this.LIZJ.LIZLLL;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if ((!((CacheEntry) it.next()).LIZ) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i + this.LIZLLL.get();
    }

    public final void LJIILLIIL() {
        if (!C06YC.LIZIZ()) {
            this.LJIILL.LIZIZ(EnumC197406ge.DISABLED);
            return;
        }
        01PF<EnumC197406ge> r0 = this.LJIILL;
        EnumC197406ge enumC197406ge = EnumC197406ge.UNINITIALIZED;
        EnumC197406ge enumC197406ge2 = EnumC197406ge.LOADING;
        AtomicReference atomicReference = r0.LIZ;
        while (!atomicReference.compareAndSet(enumC197406ge, enumC197406ge2)) {
            if (atomicReference.get() != enumC197406ge) {
                return;
            }
        }
        09kO.LJI(this);
        if (((09wv.LIZ() >> 0) & 1) == 1) {
            09x1 r2 = new 09x1(this);
            IM2LocalCacheService iM2LocalCacheService = (IM2LocalCacheService) PluggableExtentionKt.pluggableSpi$default(IM2LocalCacheService.class, false, false, false, 14, (Object) null);
            if (iM2LocalCacheService != null) {
                iM2LocalCacheService.LJ(r2.LJFF);
            }
            030E.LIZJ(15000L, new 09x9(r2), true);
            this.LJIILJJIL = r2;
        }
        LJIILLIIL.LJIIL(new 09xG());
        09xI.LIZ = System.currentTimeMillis();
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 09xJ(this, (03z4) null), 3);
        03Lc r1 = this.LJIIJ;
        if (r1 != null) {
            r1.LIZLLL(new 09xO(this));
        }
        03Lc r12 = this.LJIIIZ;
        if (r12 != null) {
            r12.LIZLLL(new 09xS(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(java.lang.String r8, X.03z4<? super com.ss.android.ugc.aweme.feed.ghouse.CacheEntry> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0dwk
            if (r0 == 0) goto L24
            r6 = r9
            X.0dwk r6 = (X.0dwk) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L3a
            if (r0 == r2) goto L32
            if (r0 != r4) goto L2a
            goto L68
        L24:
            X.0dwk r6 = new X.0dwk
            r6.<init>(r7, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
            goto L5b
        L3a:
            X.042g.LIZIZ(r1)
            X.06ge r1 = r7.LJIILJJIL()
            X.06ge r0 = X.EnumC197406ge.DISABLED
            if (r1 == r0) goto L81
            int r0 = r8.length()
            if (r0 != 0) goto L59
            r0 = 1
        L4c:
            if (r0 != 0) goto L81
            r6.LL = r8
            r6.LLJJIJIL = r2
            java.lang.Object r0 = r7.LJIIL(r6)
            if (r0 != r5) goto L5b
            return r5
        L59:
            r0 = 0
            goto L4c
        L5b:
            X.06g7 r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L71
            r6.LL = r3     // Catch: java.lang.Throwable -> L71
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L71
            java.lang.Object r1 = r0.LJIIL(r8, r6)     // Catch: java.lang.Throwable -> L71
            if (r1 != r5) goto L6b
            return r5
        L68:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L71
        L6b:
            com.ss.android.ugc.aweme.feed.ghouse.CacheEntry r1 = (com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) r1     // Catch: java.lang.Throwable -> L71
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L71
            goto L7a
        L71:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L81
            return r1
        L81:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179306dj.LJIIZILJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIJI(String str, List list, List list2) {
        if (01DU.LIZ("golden_house_cleaned_at")) {
            LJIILLIIL.LJIIL(new 0VDi(str));
            return;
        }
        if (LJIILJJIL() == EnumC197406ge.DISABLED) {
            return;
        }
        LJIILLIIL.LJIIL(new 0JZY(str, list));
        if (list.isEmpty() || this.LIZIZ.LIZ - LJIILL() <= 0) {
            return;
        }
        040A.LIZLLL(this.LJII, (CoroutineContext) null, (040F) null, new 0Jde(this, list, str, list2, (03z4) null), 3);
    }

    public final void LJIJJ() {
        09kO.LJIIIIZZ(this);
        09x1 r3 = this.LJIILJJIL;
        if (r3 != null) {
            IM2LocalCacheService iM2LocalCacheService = (IM2LocalCacheService) PluggableExtentionKt.pluggableSpi$default(IM2LocalCacheService.class, false, false, false, 14, (Object) null);
            if (iM2LocalCacheService != null) {
                iM2LocalCacheService.LIZIZ(r3.LJFF);
            }
            r3.LIZ = false;
            r3.LIZIZ = false;
            r3.LIZJ = false;
            r3.LIZLLL.set(0);
            r3.LJ.set(0L);
        }
        this.LJIILJJIL = null;
        this.LJIIL.clear();
        this.LJIILIIL.clear();
        this.LIZJ.LJIILJJIL();
        Iterator<T> it = this.LJ.values().iterator();
        while (it.hasNext()) {
            ((AbstractC197006ga) it.next()).LIZJ();
        }
        LJIILLIIL.LJIIL(new 0eMu());
        C204306hl c204306hl = this.LJII;
        c204306hl.LLJJIJIIJIL.LIZ((CancellationException) null);
        c204306hl.LLJJIJIIJIL = new 03Ld(c204306hl.LLJJIJI);
        this.LJIIJ = new 03Lc(this.LJII.LLJJIJIIJIL);
        this.LJIIIZ = new 03Lc(this.LJII.LLJJIJIIJIL);
        this.LIZJ = new C194106g7(this.LIZ, this.LIZIZ, this);
        this.LJIILL.LIZIZ(EnumC197406ge.UNINITIALIZED);
    }

    @Override // X.InterfaceC160006ac
    public final int getSize() {
        if (LJIILJJIL() == EnumC197406ge.DISABLED) {
            return 0;
        }
        C194106g7 c194106g7 = this.LIZJ;
        return c194106g7.LJII ? c194106g7.LIZLLL.size() : ((Keva) 09yM.LIZ.getValue()).getStringArray(09yM.LIZ(), new String[0]).length;
    }
}
