package X;

import Y.ARunnableS8S0200100_32_I1;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.AwS97S0210000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1As8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257621As8 extends 0RJL implements 09gh, InterfaceC258141Asy {
    public static boolean LLLLLJLJLL;
    public final int LLLILZLLLI;
    public 0GUI LLLIZZ;
    public Function1<? super SearchMixFeed, Boolean> LLLJ;
    public final List<SearchMixFeed> LLLJIL;
    public final AtomicBoolean LLLJL;
    public final C257661AsC LLLL;
    public InterfaceC257831AsT LLLLII;
    public final int LLLLIIIILLL;
    public SearchMixFeedList LLLLIIL;
    public int LLLLIILL;
    public final String LLLLIILLL;
    public final String LLLLIL;
    public Long LLLLILI;
    public String LLLLJ;
    public final boolean LLLLJI;
    public boolean LLLLL;
    public final Map<String, String> LLLLLIL;
    public final C250411AgV LLLLLILLIL;
    public final AwS522S0100000_32_I1 LLLLLJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257621As8(C257761AsM c257761AsM, List list, 0GNW r20, 09ga r21, int i, 0GUI r23, AwS373S0200000_32_I1 awS373S0200000_32_I1, List list2, C15290E5r c15290E5r, InterfaceC250821AhA interfaceC250821AhA) {
        Long lValueOf;
        super(c257761AsM, r20, r21, c15290E5r, interfaceC250821AhA, 0qEY.EXTERNAL_ASYNC);
        List list3 = list2;
        this.LLLILZLLLI = i;
        this.LLLIZZ = r23;
        this.LLLJ = awS373S0200000_32_I1;
        this.LLLJIL = list3;
        this.LLLJL = new AtomicBoolean(false);
        this.LLLLIILLL = "";
        this.LLLLIL = "";
        this.LLLLLIL = new LinkedHashMap();
        this.LLLLLILLIL = new C250411AgV();
        this.LLLLLJIL = new AwS522S0100000_32_I1(this, 579);
        LJJ(list);
        this.LLLLIIIILLL = ((ArrayList) list).size();
        boolean zLIZIZ = 0Gu3.LIZIZ(c15290E5r);
        r21.LJIILIIL = zLIZIZ;
        C257711AsH c257711AsH = new C257711AsH(c257761AsM.LIZIZ, c257761AsM.LJ, Collections.unmodifiableList(new ArrayList((Collection) r20)), Collections.unmodifiableList(new ArrayList(list3 == null ? 03FD.INSTANCE : list3)), zLIZIZ, interfaceC250821AhA);
        ExecutorService executorServiceLIZJ = 02yS.LIZJ();
        C257661AsC c257661AsC = new C257661AsC(executorServiceLIZJ, r21, c257711AsH, new C257681AsE(this), new C257691AsF(this));
        this.LLLL = c257661AsC;
        09hi r1 = 09Bo.LJI().jj2().LIZJ();
        ((0GZy) this).LLJLL = r1.LLJJIJIIJIL;
        this.LLLLIL = r1.LLJJJJJIL;
        this.LLLLIILLL = r1.LLLLLZL;
        09gt r12 = 09gt.INITIALIZING;
        r21.LJIIL = r12;
        synchronized (c257661AsC.LJFF) {
            if (c257661AsC.LJIIJ || c257661AsC.LJIIIZ != r12) {
                lValueOf = null;
            } else {
                c257661AsC.LJIIJ = true;
                lValueOf = Long.valueOf(c257661AsC.LJI.get());
            }
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            try {
                executorServiceLIZJ.execute(new ARunnableS8S0200100_32_I1(jLongValue, c257661AsC, r21, 2));
            } catch (Exception unused) {
                c257661AsC.LIZIZ(jLongValue);
            }
        }
        if (08T2.LIZ()) {
            this.LLLLJI = 09Bo.LJI().jj2().LIZJ().LLLLLLZ;
        }
    }

    public final String LIZIZ() {
        return this.LLLLJ;
    }

    public final void LIZJ() {
        0GUI r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LJIIJJI();
        }
    }

    public final String LIZLLL() {
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            return c257641AsA.LIZLLL();
        }
        return null;
    }

    public final Long LJI() {
        return this.LLLLILI;
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ(String str) {
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            return c257641AsA.LJIIIIZZ(str);
        }
        return 0;
    }

    public final String LJIIIZ() {
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            return c257641AsA.LJIIIZ();
        }
        return null;
    }

    public final void LJIIJ(int i, int i2, Aweme aweme) {
        ISearchContextAbility iSearchContextAbilityLJI;
        09FZ r0;
        09hi r02;
        Integer num;
        C258211At5 c258211At5LIZ;
        if (isHasMore() && ((0RJL) this).LLLFF.LJIIJJI() && (iSearchContextAbilityLJI = 09Bo.LJI()) != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null && (c258211At5LIZ = C257931Asd.LIZ(num.intValue())) != null) {
            if (c258211At5LIZ.LJ != EnumC257891AsZ.REQUEST_START) {
                c258211At5LIZ.LJI = null;
            } else if (c258211At5LIZ.LJI == null) {
                c258211At5LIZ.LJI = Long.valueOf(SystemClock.elapsedRealtime());
            }
        }
        if (i != 1V3D.LJI) {
            String str = this.LLLLIL;
            SearchMixFeedList searchMixFeedList = this.LLLLIIL;
            1V3D.LJI(this.LLLLIILL, this.LLLLLIL, str, searchMixFeedList != null ? 0JU0.LIZLLL(searchMixFeedList) : null, this.LLLLIILLL, this.LLLLIL);
            1V3D.LJI = i;
            1V3D.LJII = System.currentTimeMillis();
        }
    }

    @Override // X.InterfaceC258141Asy
    public final void LJIIJJI(boolean z) {
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LJIIIZ = z;
        }
    }

    public final /* bridge */ /* synthetic */ void LJIJJ(SearchApiResult searchApiResult) {
        LJJIJIIJIL((SearchMixFeedList) searchApiResult);
    }

    public final boolean LJJI(int i, Aweme aweme) {
        return LJJJJIZL();
    }

    public final void LJJIJ(Aweme aweme, 0GNW r5) {
        this.LLLL.LIZ(new AwS214S0300000_32_I1(this, aweme, r5, 9));
    }

    public final void LJJIJIIJIL(SearchMixFeedList searchMixFeedList) {
        String aid;
        String aid2;
        09FZ r0;
        09hi r02;
        Integer num;
        List list;
        List list2;
        List list3;
        List list4;
        ArrayList arrayList;
        if (searchMixFeedList != null) {
            List list5 = searchMixFeedList.mItems;
            if (list5 != null) {
                arrayList = new ArrayList();
                for (Object obj : list5) {
                    if (!0GiR.LIZIZ((SearchMixFeed) obj)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            searchMixFeedList.mItems = arrayList;
        }
        this.LLLL.LIZ(new AwS373S0200000_32_I1(this, searchMixFeedList, 54));
        LJJIJIIJI(searchMixFeedList);
        if (searchMixFeedList != null && (list4 = searchMixFeedList.mItems) != null) {
            0RJL.LJJJJI(searchMixFeedList);
            LJJIIZ(searchMixFeedList);
            if (08T2.LIZ()) {
                LJJIIJZLJL(searchMixFeedList);
            }
            0RJL.LJJIIJ(searchMixFeedList);
            if (!((0RJL) this).LLLII) {
                GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
                ((0RJL) this).LLLII = globalDoodleConfig != null ? globalDoodleConfig.getDisableInnerFlow() : false;
            }
            List list6 = searchMixFeedList.mItems;
            if (!03ls.LJI(list6)) {
                list6 = null;
            }
            0RJL.LJJIIZI(list6);
            this.LLLL.LIZ(new AwS373S0200000_32_I1(list4, (List<SearchMixFeed>) this, (C257621As8) 55));
            boolean zLIZ = C251591AiP.LIZ();
            C257631As9 c257631As9 = ((0RJL) this).LLLIIIIL;
            if (c257631As9 != null) {
                ((07ZW) this).mData = searchMixFeedList;
                if (zLIZ) {
                    c257631As9.LIZIZ(searchMixFeedList);
                } else {
                    c257631As9.LIZ(searchMixFeedList, ((0RJL) this).LLLFFI);
                }
                LJIIL(searchMixFeedList.mItems);
                0GgW.LIZLLL(Integer.valueOf(c257631As9.LIZIZ), c257631As9.LIZ.LIZIZ, getItems());
            }
        }
        if (08T2.LIZ() && !this.LLLLL) {
            08Sy r3 = ((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII();
            if (searchMixFeedList != null && (list3 = searchMixFeedList.mItems) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (r3.LIZIZ((SearchMixFeedBase) it.next())) {
                            this.LLLLL = true;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
        Long l = this.LLLLILI;
        if (l != null) {
            0R9G.LIZJ(Integer.valueOf((searchMixFeedList == null || (list2 = searchMixFeedList.mItems) == null) ? 0 : list2.size()), this.LLLLIL, "inflow", Long.valueOf(l.longValue()), "success");
        }
        this.LLLLIILL++;
        this.LLLLIIL = searchMixFeedList;
        0GgW.LJI(this.LLLLIIIILLL, ((0RJL) this).LLL.LIZIZ, getAwemeList(), ((0RJL) this).LLLFF.LJIIJJI());
        Function1<? super SearchMixFeed, Boolean> function1 = this.LLLJ;
        if (function1 != null) {
            if (((Boolean) function1.invoke((searchMixFeedList == null || (list = searchMixFeedList.mItems) == null) ? null : 03SI.LJJLJ(list))).booleanValue() && ((0RJL) this).LLLFF.LJIIL()) {
                ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
                if (iSearchContextAbilityLJI != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null) {
                    C257931Asd.LIZIZ(num.intValue()).LJII = true;
                }
                0GUI r03 = this.LLLIZZ;
                if (r03 != null) {
                    r03.LJIIJJI();
                }
            }
        }
        if (searchMixFeedList != null && searchMixFeedList.mItems != null) {
            for (0CbE r4 : getItems()) {
                Map<String, String> map = this.LLLLLIL;
                Aweme aweme = r4.getAweme();
                String str = "";
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                Aweme aweme2 = r4.getAweme();
                if (aweme2 != null && (aid2 = aweme2.getAid()) != null) {
                    str = aid2;
                }
                map.put(aid, str);
            }
        }
        String str2 = this.LLLLIL;
        SearchMixFeedList searchMixFeedList2 = this.LLLLIIL;
        1V3D.LJII(this.LLLLIILL, this.LLLLLIL, str2, searchMixFeedList2 != null ? 0JU0.LIZLLL(searchMixFeedList2) : null, this.LLLLIILLL, this.LLLLIL);
    }

    public final void LJJIJLIJ(SearchMixFeedList searchMixFeedList) {
        String aid;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        if (searchMixFeedList != null && 0RZP.LIZ()) {
            HashSet hashSet = new HashSet();
            Collection collectionLJ = ((0RJL) this).LLLFF.LJ();
            ArrayList arrayList = new ArrayList(collectionLJ.size());
            Iterator it = collectionLJ.iterator();
            while (true) {
                obj = null;
                Object obj = null;
                if (!it.hasNext()) {
                    break;
                }
                0PvQ r1 = ((0OPr) it.next()).LIZJ;
                09ge r0 = r1.LIZ.LJIIIZ;
                r1.LJFF();
                String str = r1.LJIIIZ;
                C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                if (c250781Ah6 != null && (concurrentHashMap = c250781Ah6.LIZ) != null) {
                    obj = concurrentHashMap.get(str);
                }
                0CbE r10 = (0CbE) obj;
                if (r10 != null) {
                    Aweme aweme = r10.getAweme();
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    if (!hashSet.contains(aid)) {
                        hashSet.add(aid);
                        arrayList.add(r10);
                    }
                }
            }
            List list = searchMixFeedList.mItems;
            int i = this.LLLILZLLLI;
            boolean z = searchMixFeedList.hasMore;
            JSONObject jSONObject = searchMixFeedList.LL;
            String strOptString = jSONObject != null ? jSONObject.optString("search_id") : null;
            LogPbBean logPbBean = ((SearchApiResult) searchMixFeedList).logPb;
            searchMixFeedList.mItems = 0RMO.LJIIL(arrayList, list, i, z, strOptString, logPbBean != null ? logPbBean.getImprId() : null, ((0RJL) this).LLL.LJFF);
        }
    }

    public final void LJJIL(int i, float f, int i2, Aweme aweme) {
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LIZJ(i, f, aweme);
        }
    }

    public final void LJJIZ(Aweme aweme, 0GNW r10, 0GNW r11) throws JSONException {
        String aid;
        Object obj;
        Object obj2;
        Activity activityLIZIZ;
        String str;
        if (!LLLLLJLJLL && ((str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL) == null || str.length() == 0)) {
            LLLLLJLJLL = true;
            AppLogNewUtils.onEventV3("searchcontexttop_error_monitor", (JSONObject) null);
        }
        if (09gE.LIZ() == 3) {
            JSONObject jSONObject = new JSONObject();
            SearchContextAbilityImpl searchContextAbilityImplLJI = 09Bo.LJI();
            String str2 = searchContextAbilityImplLJI.jj2().LIZJ().LLJJIJIIJIL;
            jSONObject.put("search_id", str2);
            04Oa r0 = 03C4.LJ();
            jSONObject.put("top_page_is_main", (r0 != null ? r0.LIZ : null) instanceof 04FG);
            04Oa r02 = 03C4.LJ();
            jSONObject.put("top_page_is_detail", ((r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 0IOH.LIZ(activityLIZIZ)) instanceof 05o3);
            04Oa r03 = 03C4.LJ();
            jSONObject.put("top_page", (r03 == null || (obj2 = r03.LIZ) == null) ? null : obj2.getClass().getSimpleName());
            jSONObject.put("action", "onItemSelected");
            if (str2.length() == 0) {
                04Oa r04 = 03C4.LIZLLL();
                jSONObject.put("pre_page_is_search", (r04 != null ? r04.LIZ : null) instanceof 09Il);
                04Oa r05 = 03C4.LIZLLL();
                jSONObject.put("pre_page", (r05 == null || (obj = r05.LIZ) == null) ? null : obj.getClass().getSimpleName());
                C0FE5 c0fe5LIZLLL = 0A0F.LIZLLL();
                jSONObject.put("is_pagenode_null", 0A0F.LIZLLL() == null);
                if (c0fe5LIZLLL != null) {
                    jSONObject.put("rootPageCode", c0fe5LIZLLL.LIZ);
                    jSONObject.put("fragmentPageCode", c0fe5LIZLLL.LJ);
                    jSONObject.put("is_on_destroy", c0fe5LIZLLL.LIZJ());
                    Class<09Il> cls = c0fe5LIZLLL.LJIIIIZZ;
                    jSONObject.put("root_fragment", cls != null ? cls.getClass().getSimpleName() : null);
                    jSONObject.put("is_active_finish", c0fe5LIZLLL.LJIIJ);
                    jSONObject.put("is_back_pressed_destroy", c0fe5LIZLLL.LJIIIZ);
                    if (searchContextAbilityImplLJI instanceof SearchContextAbilityImpl) {
                        SearchContextAbilityImpl searchContextAbilityImpl = searchContextAbilityImplLJI;
                        C0FE5 c0fe5 = searchContextAbilityImpl.LLJJIJIL;
                        jSONObject.put("searchContext_rootPageCode", c0fe5 != null ? Integer.valueOf(c0fe5.LIZ) : null);
                        jSONObject.put("searchContext_fragmentPageCode", searchContextAbilityImpl.LLJJJ);
                    }
                }
            }
            AppLogNewUtils.onEventV3("searchcontexttop_error_monitor", jSONObject);
        }
        C257641AsA c257641AsA = ((0RJL) this).LLLIIII;
        if (c257641AsA != null) {
            c257641AsA.LIZ(aweme, r10);
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        this.LLLL.LIZ(new AwS57S1000000_32_I1(aid, 1));
        C250411AgV c250411AgV = this.LLLLLILLIL;
        if (c250411AgV != null) {
            c250411AgV.LIZIZ(aweme, r10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> LJJJI(com.ss.android.ugc.aweme.feed.model.Aweme r14, X.0Gb9 r15, int r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 882
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257621As8.LJJJI(com.ss.android.ugc.aweme.feed.model.Aweme, X.0Gb9, int, boolean):java.util.List");
    }

    public final void LJJJIL() {
        ISearchContextAbility iSearchContextAbilityLJI;
        09FZ r0;
        09hi r02;
        Integer num;
        C258211At5 c258211At5LIZ;
        String str;
        this.LLLJL.set(true);
        C257661AsC c257661AsC = this.LLLL;
        synchronized (c257661AsC.LJFF) {
            09gt r03 = c257661AsC.LJIIIZ;
            09gt r1 = 09gt.RELEASED;
            if (r03 != r1) {
                c257661AsC.LJI.incrementAndGet();
                c257661AsC.LJIIIZ = r1;
                c257661AsC.LJIIIIZZ.clear();
                c257661AsC.LJII.countDown();
                c257661AsC.LIZIZ.LJIIL = r1;
            }
        }
        if (!LLLLLJLJLL && ((str = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL) == null || str.length() == 0)) {
            LLLLLJLJLL = true;
            AppLogNewUtils.onEventV3("searchcontexttop_error_monitor", (JSONObject) null);
        }
        InterfaceC257831AsT interfaceC257831AsT = this.LLLLII;
        if (interfaceC257831AsT != null) {
            interfaceC257831AsT.release();
        }
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LJI();
        }
        if (!0Gu3.LIZIZ(((0RJL) this).LLLFFI) && (iSearchContextAbilityLJI = 09Bo.LJI()) != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null && (c258211At5LIZ = C257931Asd.LIZ(num.intValue())) != null) {
            c258211At5LIZ.LJII = Long.valueOf(SystemClock.elapsedRealtime());
            c258211At5LIZ.LIZLLL();
        }
        super.LJJJIL();
    }

    public final void LJJJJ() {
        this.LLLIZZ = null;
        if (09db.LIZ()) {
            this.LLLJ = null;
        }
    }

    public final boolean LJJJJIZL() {
        if (!this.LLLL.LIZJ()) {
            return false;
        }
        SearchMixFeedList searchMixFeedList = this.LLLLIIL;
        boolean z = searchMixFeedList == null || searchMixFeedList.cursor == 0;
        C251571AiN c251571AiN = ((0RJL) this).LLLIIL;
        if (c251571AiN != null) {
            c251571AiN.LIZIZ(this.LLLLLJIL);
        }
        09ga r2 = ((0RJL) this).LLLFF;
        return ((Boolean) r2.LJII(new AwS97S0210000_32_I1(c251571AiN, z, r2, 1))).booleanValue();
    }

    public final void LJJJJJ() {
        ISearchContextAbility iSearchContextAbilityLJI;
        09FZ r0;
        09hi r02;
        Integer num;
        C258211At5 c258211At5LIZ;
        if (((0RJL) this).LLLFF.LJIIJJI() && (iSearchContextAbilityLJI = 09Bo.LJI()) != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null && (c258211At5LIZ = C257931Asd.LIZ(num.intValue())) != null) {
            c258211At5LIZ.LJFF = true;
        }
        ((07bu) this).mListQueryType = 4;
        loadMoreList(new Object[]{null});
        ((07ZW) this).mIsLoading = true;
    }

    public final List<Aweme> getAwemeList() {
        String aid;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        ConcurrentHashMap<String, Object> concurrentHashMap3;
        if (!this.LLLL.LIZJ()) {
            List list = ((0RJL) this).LLLF;
            C257761AsM c257761AsM = ((0RJL) this).LLL;
            int i = c257761AsM.LJ;
            String str = c257761AsM.LIZIZ;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(list, i2);
                if (searchMixFeed.retrieveIncrementalId() == i) {
                    List listLJJI = 0Gb9.LJJI(Collections.singletonList(searchMixFeed));
                    if (listLJJI == null) {
                        return new ArrayList();
                    }
                    Iterator it = ((ArrayList) listLJJI).iterator();
                    while (it.hasNext()) {
                        Aweme aweme = (Aweme) it.next();
                        if (Intrinsics.LJI(aweme.getAid(), str)) {
                            ArrayList arrayList = new ArrayList(1);
                            arrayList.add(aweme);
                            return arrayList;
                        }
                    }
                    return new ArrayList(0);
                }
            }
            return new ArrayList(0);
        }
        Collection<0OPr> collectionLJ = ((0RJL) this).LLLFF.LJ();
        ArrayList arrayList2 = new ArrayList(collectionLJ.size());
        HashSet hashSet = new HashSet(collectionLJ.size());
        HashMap map = new HashMap();
        for (0OPr r1 : collectionLJ) {
            Aweme awemeLJ = r1.LJ();
            if (awemeLJ != null && (aid = awemeLJ.getAid()) != null) {
                0PvQ r0 = r1.LIZJ;
                r0.LJFF();
                String str2 = r0.LJIIIZ;
                09ge r02 = r1.LIZIZ.LJIIIZ;
                String str3 = r1.LIZ;
                C250781Ah6 c250781Ah6 = (C250781Ah6) r02.LIZ.get(02zz.LIZ(C258161At0.class));
                if (c250781Ah6 != null && (concurrentHashMap3 = c250781Ah6.LIZIZ) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str3);
                    sbLIZ.append(str2);
                    if (concurrentHashMap3.get(02y4.LIZIZ(sbLIZ)) == null) {
                    }
                }
                0PvQ r8 = r1.LIZJ;
                09ge r03 = r8.LIZ.LJIIIZ;
                r8.LJFF();
                String str4 = r8.LJIIIZ;
                C250781Ah6 c250781Ah62 = (C250781Ah6) r03.LIZ.get(02zz.LIZ(C258161At0.class));
                if (c250781Ah62 == null || (concurrentHashMap2 = c250781Ah62.LIZ) == null || concurrentHashMap2.get(str4) == null) {
                    if (!((0RJL) this).LLLILZ.contains(aid) && hashSet.add(aid)) {
                        arrayList2.add(awemeLJ);
                        if (C257771AsN.LIZ(awemeLJ)) {
                            0PvQ r12 = r1.LIZJ;
                            09ge r04 = r12.LIZ.LJIIIZ;
                            r12.LJFF();
                            String str5 = r12.LJIIIZ;
                            C250781Ah6 c250781Ah63 = (C250781Ah6) r04.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                            Object obj = (c250781Ah63 == null || (concurrentHashMap = c250781Ah63.LIZ) == null) ? null : concurrentHashMap.get(str5);
                            map.put(aid, obj instanceof SearchMixFeed ? obj : null);
                        }
                    }
                }
            }
        }
        C250411AgV c250411AgV = this.LLLLLILLIL;
        if (c250411AgV != null) {
            c250411AgV.LIZ(arrayList2, map);
        }
        return arrayList2;
    }

    public final /* bridge */ /* synthetic */ void handleData(Object obj) {
        LJJIJIIJIL((SearchMixFeedList) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadMoreList(java.lang.Object... r14) {
        /*
            r13 = this;
            X.09ga r8 = r13.LLLFF
            kotlin.jvm.internal.AwS522S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 575(0x23f, float:8.06E-43)
            r1.<init>(r8, r0)
            java.lang.Object r4 = r8.LJII(r1)
            X.0PvQ r4 = (X.0PvQ) r4
            r10 = 0
            if (r4 == 0) goto L36
            r4.LJFF()
            X.09gg r0 = r4.LJIIJ
            if (r0 == 0) goto L36
            X.0PCF r3 = r0.LJIIL
        L1b:
            r1 = 1
            if (r3 == 0) goto L38
            boolean r0 = r3.LIZIZ(r4)
            if (r0 != r1) goto L38
            kotlin.jvm.internal.AwS553S0100000_32_I1 r2 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 257(0x101, float:3.6E-43)
            r2.<init>(r13, r0)
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 258(0x102, float:3.62E-43)
            r1.<init>(r13, r0)
            r3.LIZ(r4, r2, r1)
            return
        L36:
            r3 = r10
            goto L1b
        L38:
            java.lang.String r4 = r13.LLLLIL
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r0 = r13.LLLLIIL
            if (r0 == 0) goto L8f
            java.lang.String r5 = X.0JU0.LIZLLL(r0)
        L42:
            int r2 = r13.LLLLIILL
            java.lang.String r6 = r13.LLLLIILLL
            java.lang.String r7 = r13.LLLLIL
            java.util.Map<java.lang.String, java.lang.String> r3 = r13.LLLLLIL
            X.1V3D.LJFF(r2, r3, r4, r5, r6, r7)
            java.lang.String r0 = X.0R9G.LIZ()
            r13.LLLLJ = r0
            java.lang.String r2 = r13.LLLLIL
            java.lang.String r0 = "inflow"
            long r2 = X.0R9G.LIZLLL(r2, r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r13.LLLLILI = r0
            X.1AsT r7 = r13.LLLLII
            if (r7 == 0) goto L86
            X.1AiN r0 = r13.LLLIIL
            if (r0 == 0) goto L8d
            java.util.Set<java.lang.String> r0 = r0.LJI
            java.util.Set r9 = X.03SI.LLILII(r0)
        L6f:
            X.1AiN r0 = r13.LLLIIL
            if (r0 == 0) goto L75
            java.util.Set<java.lang.String> r10 = r0.LJIIIIZZ
        L75:
            kotlin.jvm.internal.AwS553S0100000_32_I1 r11 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 259(0x103, float:3.63E-43)
            r11.<init>(r13, r0)
            kotlin.jvm.internal.AwS553S0100000_32_I1 r12 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 260(0x104, float:3.64E-43)
            r12.<init>(r13, r0)
            r7.LIZ(r8, r9, r10, r11, r12)
        L86:
            X.1AiN r0 = r13.LLLIIL
            if (r0 == 0) goto L8c
            r0.LIZLLL = r1
        L8c:
            return
        L8d:
            r9 = r10
            goto L6f
        L8f:
            r5 = r10
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257621As8.loadMoreList(java.lang.Object[]):void");
    }

    public final void onModelBound() {
        super.onModelBound();
        List items = getItems();
        0GgW.LIZLLL(Integer.valueOf(this.LLLILZLLLI), ((0RJL) this).LLL.LIZIZ, items);
        List<Aweme> awemeList = getAwemeList();
        0GgW.LJI(this.LLLLIIIILLL, ((0RJL) this).LLL.LIZIZ, awemeList, ((0RJL) this).LLLFF.LJIIJJI());
    }
}
