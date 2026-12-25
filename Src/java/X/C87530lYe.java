package X;

import Y.ARunnableS2S0310000_21_I1;
import Y.ARunnableS3S1000000_21_I1;
import Y.ARunnableS6S1200000_21_I1;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87530lYe {
    public static final C08SE LIZ = new C08SE("MiniDramaTabUnConsume");
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(253));
    public static final AtomicReference<C87560lYh> LIZJ = new AtomicReference<>(null);

    public static C87560lYh LIZ(C87590lYk c87590lYk) {
        if (!C87570lYi.LIZ.LIZ(c87590lYk)) {
            return null;
        }
        while (true) {
            AtomicReference<C87560lYh> atomicReference = LIZJ;
            C87560lYh c87560lYh = atomicReference.get();
            if ((c87560lYh != null ? c87560lYh.LIZ : null) == c87590lYk) {
                return c87560lYh;
            }
            C87560lYh c87560lYh2 = new C87560lYh(c87590lYk);
            if (!C87570lYi.LIZ.LIZ(c87590lYk)) {
                return null;
            }
            while (!atomicReference.compareAndSet(c87560lYh, c87560lYh2)) {
                if (atomicReference.get() != c87560lYh) {
                    break;
                }
            }
            return c87560lYh2;
        }
    }

    public static String LIZIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mini_drama_tab_consume_vids_cache_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!z) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("_proto");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static AbstractC247803yJ LIZJ() {
        return (AbstractC247803yJ) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        if (!0P74.LIZ()) {
            return false;
        }
        C0lZB.LIZ.getClass();
        return C0lZB.LIZLLL();
    }

    public static boolean LJ(C87560lYh c87560lYh, C0lYY c0lYY) {
        Set set;
        SeriesFeedResp seriesFeedResp;
        List<? extends Aweme> list;
        C87570lYi c87570lYi = C87570lYi.LIZ;
        if (!c87570lYi.LIZ(c87560lYh.LIZ)) {
            return false;
        }
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = c0lYY.LIZ;
        String strLIZIZ = 01E0.LIZIZ(C03SI.LLIIL(c0lYY.LIZIZ));
        if (strLIZIZ != null && strLIZIZ.length() > 0) {
            Integer numValueOf = null;
            if (1 != 0) {
                if (miniDramaTabCacheWrapper == null || (set = miniDramaTabCacheWrapper.LIZJ) == null) {
                    set = C03D8.INSTANCE;
                }
                Set setLJIILIIL = 06Y8.LJIILIIL(set, c0lYY.LIZIZ);
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(setLJIILIIL, ",", null, null, 0, null, null, 62);
                if (!c87570lYi.LIZ(c87560lYh.LIZ)) {
                    return false;
                }
                if (miniDramaTabCacheWrapper != null && !LJIIL(c87560lYh.LIZ(), miniDramaTabCacheWrapper)) {
                    return false;
                }
                C08SE c08se = LIZ;
                String strLIZ = c87560lYh.LIZ.LIZ();
                MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
                C87680lYt.LIZ().LJ();
                c08se.LIZLLL(LIZIZ(strLIZ, false), strLIZIZ);
                if (LIZLLL()) {
                    c08se.LIZLLL(c87560lYh.LIZIZ(), strLJJLIIIJLJLI);
                    loop0: while (true) {
                        Set<String> set2 = c87560lYh.LIZIZ.get();
                        AtomicReference<Set<String>> atomicReference = c87560lYh.LIZIZ;
                        Set<String> setLJIILL = 06Y8.LJIILL(set2 == null ? C03D8.INSTANCE : set2, setLJIILIIL);
                        while (!atomicReference.compareAndSet(set2, setLJIILL)) {
                            if (atomicReference.get() != set2) {
                                break;
                            }
                        }
                    }
                }
                c87560lYh.LIZJ.set(c0lYY);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saved reuse cache size=");
                if (miniDramaTabCacheWrapper != null && (seriesFeedResp = miniDramaTabCacheWrapper.resp) != null && (list = seriesFeedResp.feedItemList) != null) {
                    numValueOf = Integer.valueOf(list.size());
                }
                sbLIZ.append(numValueOf);
                02y4.LIZIZ(sbLIZ);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.List] */
    public static MiniDramaTabCacheWrapper LJFF(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper, Set set, boolean z) {
        SeriesFeedResp seriesFeedResp;
        Iterable iterable;
        String aid;
        Integer num;
        SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapper.resp;
        if (((seriesFeedResp2 == null || (num = seriesFeedResp2.dramaTabBlockReason) == null || num.intValue() == 0) ? false : true) || (seriesFeedResp = miniDramaTabCacheWrapper.resp) == null || !C87490lYa.LIZ(seriesFeedResp)) {
            return null;
        }
        boolean z2 = LIZLLL() && !MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, null, 0, 7).LIZIZ(C87650lYq.LIZIZ());
        Iterable iterable2 = miniDramaTabCacheWrapper.LIZJ;
        if (iterable2 == null) {
            iterable2 = C03D8.INSTANCE;
        }
        SeriesFeedResp seriesFeedResp3 = miniDramaTabCacheWrapper.resp;
        if (seriesFeedResp3 == null || (iterable = seriesFeedResp3.feedItemList) == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            Aweme aweme = (Aweme) obj;
            if (!C03SI.LJJJJJL(aweme.getAid(), set) && !aweme.isAd() && (aid = aweme.getAid()) != null && aid.length() != 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Aweme aweme2 = (Aweme) next;
            if (!z2 || C03SI.LJJJJJL(aweme2.getAid(), iterable2)) {
                arrayList2.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        ?? arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (hashSet.add(((Aweme) next2).getAid())) {
                arrayList3.add(next2);
            }
        }
        if (z) {
            int iLIZ = C0lZ3.LIZ();
            arrayList3 = C03SI.LLI(arrayList3, iLIZ >= 1 ? iLIZ : 1);
        }
        if (arrayList3.isEmpty()) {
            return null;
        }
        SeriesFeedResp seriesFeedResp4 = miniDramaTabCacheWrapper.resp;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, seriesFeedResp4 != null ? SeriesFeedResp.LIZ(seriesFeedResp4, arrayList3, null, null, null, 32766) : null, 0, 5);
        miniDramaTabCacheWrapperLIZ.LIZIZ = miniDramaTabCacheWrapper.LIZIZ;
        miniDramaTabCacheWrapperLIZ.LIZJ = miniDramaTabCacheWrapper.LIZJ;
        return miniDramaTabCacheWrapperLIZ;
    }

    public static MiniDramaTabCacheWrapper LJI() {
        C87570lYi c87570lYi;
        C87590lYk c87590lYkLIZIZ;
        C87560lYh c87560lYhLIZ;
        C0lYY c0lYYLJII;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJFF;
        if (!0P74.LIZ()) {
            return C87520lYd.LIZJ(true);
        }
        if (!C87650lYq.LIZJ() || (c87560lYhLIZ = LIZ((c87590lYkLIZIZ = (c87570lYi = C87570lYi.LIZ).LIZIZ()))) == null || (miniDramaTabCacheWrapper = (c0lYYLJII = LJII(c87560lYhLIZ)).LIZ) == null || (miniDramaTabCacheWrapperLJFF = LJFF(miniDramaTabCacheWrapper, c0lYYLJII.LIZIZ, true)) == null || !c87570lYi.LIZ(c87590lYkLIZIZ)) {
            return null;
        }
        return miniDramaTabCacheWrapperLJFF;
    }

    public static C0lYY LJII(C87560lYh c87560lYh) throws Throwable {
        Set setLLILII;
        List list;
        C0lYY c0lYY = c87560lYh.LIZJ.get();
        if (c0lYY != null) {
            return c0lYY;
        }
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJIIIZ = LJIIIZ(c87560lYh.LIZ());
        if (miniDramaTabCacheWrapperLJIIIZ != null) {
            miniDramaTabCacheWrapperLJIIIZ.LIZIZ = c87560lYh.LIZ;
            if (LIZLLL()) {
                miniDramaTabCacheWrapperLJIIIZ.LIZJ = LJIIIIZZ(c87560lYh);
            }
        }
        C08SE c08se = LIZ;
        String strLIZ = c87560lYh.LIZ.LIZ();
        MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
        C87680lYt.LIZ().LJ();
        String strLIZ2 = C08SE.LIZ(c08se, LIZIZ(strLIZ, false));
        if (strLIZ2 == null || strLIZ2.length() <= 0 || (list = (List) 01E0.LIZ(strLIZ2, new TypeToken<List<? extends String>>() { // from class: X.0lYo
        }.getType())) == null || (setLLILII = C03SI.LLILII(list)) == null) {
            setLLILII = C03D8.INSTANCE;
        }
        C0lYY c0lYY2 = new C0lYY(miniDramaTabCacheWrapperLJIIIZ, setLLILII);
        AtomicReference<C0lYY> atomicReference = c87560lYh.LIZJ;
        while (!atomicReference.compareAndSet(null, c0lYY2) && atomicReference.get() == null) {
        }
        C0lYY c0lYY3 = c87560lYh.LIZJ.get();
        return c0lYY3 != null ? c0lYY3 : c0lYY2;
    }

    public static Set LJIIIIZZ(C87560lYh c87560lYh) {
        Set<String> set = c87560lYh.LIZIZ.get();
        if (set != null) {
            return set;
        }
        String strLIZ = C08SE.LIZ(LIZ, c87560lYh.LIZIZ());
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLIZ, false, new char[]{AbstractJsonLexerKt.COMMA});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        Set<String> setLLILII = C03SI.LLILII(arrayList);
        AtomicReference<Set<String>> atomicReference = c87560lYh.LIZIZ;
        while (!atomicReference.compareAndSet(null, setLLILII) && atomicReference.get() == null) {
        }
        Set<String> set2 = c87560lYh.LIZIZ.get();
        return set2 != null ? set2 : setLLILII;
    }

    public static MiniDramaTabCacheWrapper LJIIIZ(String str) throws Throwable {
        int length;
        StringBuilder sbLIZ;
        SeriesFeedResp seriesFeedResp;
        List<? extends Aweme> list;
        int size = 0;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = null;
        try {
            MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
            C87680lYt.LIZ().LJ();
            String strLIZ = C08SE.LIZ(LIZ, str);
            length = strLIZ != null ? strLIZ.length() : 0;
            if (strLIZ != null) {
                try {
                    if (strLIZ.length() > 0) {
                        miniDramaTabCacheWrapper = (MiniDramaTabCacheWrapper) 01E0.LIZ(strLIZ, MiniDramaTabCacheWrapper.class);
                    }
                } catch (Exception unused) {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append("readStoredCache format=");
                    sbLIZ.append("json");
                    sbLIZ.append(", size=");
                    sbLIZ.append(length);
                    sbLIZ.append(", sizeUnit=");
                    sbLIZ.append("chars");
                    sbLIZ.append(", hit=");
                    sbLIZ.append(false);
                    sbLIZ.append(", feedSize=");
                    sbLIZ.append(size);
                    02y4.LIZIZ(sbLIZ);
                    return miniDramaTabCacheWrapper;
                } catch (Throwable th) {
                    th = th;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("readStoredCache format=");
                    sbLIZ2.append("json");
                    sbLIZ2.append(", size=");
                    sbLIZ2.append(length);
                    sbLIZ2.append(", sizeUnit=");
                    sbLIZ2.append("chars");
                    sbLIZ2.append(", hit=");
                    sbLIZ2.append(false);
                    sbLIZ2.append(", feedSize=");
                    sbLIZ2.append(0);
                    02y4.LIZIZ(sbLIZ2);
                    throw th;
                }
            }
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("readStoredCache format=");
            sbLIZ.append("json");
            sbLIZ.append(", size=");
            sbLIZ.append(length);
            sbLIZ.append(", sizeUnit=");
            sbLIZ.append("chars");
            sbLIZ.append(", hit=");
            sbLIZ.append(miniDramaTabCacheWrapper != null);
            sbLIZ.append(", feedSize=");
            if (miniDramaTabCacheWrapper != null && (seriesFeedResp = miniDramaTabCacheWrapper.resp) != null && (list = seriesFeedResp.feedItemList) != null) {
                size = list.size();
            }
        } catch (Exception unused2) {
            length = 0;
        } catch (Throwable th2) {
            th = th2;
            length = 0;
        }
        sbLIZ.append(size);
        02y4.LIZIZ(sbLIZ);
        return miniDramaTabCacheWrapper;
    }

    public static void LJIIJ(String str, C87590lYk c87590lYk) {
        C87560lYh c87560lYhLIZ;
        if (!0P74.LIZ()) {
            if (!C87650lYq.LIZJ() || str == null || str.length() == 0) {
                return;
            }
            C237703wg.LIZ().LIZIZ(new ARunnableS3S1000000_21_I1(str, 0));
            return;
        }
        if (!C87650lYq.LIZJ() || str == null || str.length() == 0 || (c87560lYhLIZ = LIZ(c87590lYk)) == null) {
            return;
        }
        LIZJ().LIZIZ(new ARunnableS6S1200000_21_I1(c87590lYk, c87560lYhLIZ, str, 6));
    }

    public static boolean LJIIJJI(C87560lYh c87560lYh, SeriesFeedResp seriesFeedResp, Long l, boolean z) throws Throwable {
        Set set;
        Collection collection;
        SeriesFeedResp seriesFeedResp2;
        SeriesFeedResp seriesFeedResp3;
        List list;
        SeriesFeedResp seriesFeedResp4;
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJFF;
        if (!C87570lYi.LIZ.LIZ(c87560lYh.LIZ)) {
            return false;
        }
        C0lYY c0lYYLJII = LJII(c87560lYh);
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = c0lYYLJII.LIZ;
        if (miniDramaTabCacheWrapper == null || !z || (!miniDramaTabCacheWrapper.LIZIZ(C87650lYq.LIZIZ()) && ((miniDramaTabCacheWrapperLJFF = LJFF(miniDramaTabCacheWrapper, c0lYYLJII.LIZIZ, true)) == null || !miniDramaTabCacheWrapperLJFF.LIZIZ(C87650lYq.LIZIZ())))) {
            miniDramaTabCacheWrapper = null;
            set = C03D8.INSTANCE;
        } else {
            set = c0lYYLJII.LIZIZ;
        }
        Iterable iterable = seriesFeedResp.feedItemList;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (!((Aweme) obj).isAd()) {
                arrayList.add(obj);
            }
        }
        if (miniDramaTabCacheWrapper == null || (seriesFeedResp4 = miniDramaTabCacheWrapper.resp) == null || (collection = seriesFeedResp4.feedItemList) == null) {
            collection = C03FD.INSTANCE;
        }
        0Arx r8 = new 0Arx(C117103dE.LJIIJJI(new C07ZL(C03SI.LJLJLLL(collection, arrayList)), new AwS542S0100000_21_I1(set, (Set<String>) 388)), AFwS197S0000000_21_I1.get$arr$(236));
        int iIntValue = ((Number) C87720lYx.LIZ.getValue()).intValue();
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(r8, iIntValue));
        SkylightBlocks skylightBlocks = seriesFeedResp.skylightBlocks;
        if ((skylightBlocks == null || (list = skylightBlocks.blocks) == null || list.isEmpty()) && (skylightBlocks = c87560lYh.LIZLLL) == null) {
            MiniDramaTabCacheWrapper miniDramaTabCacheWrapper2 = c0lYYLJII.LIZ;
            skylightBlocks = (miniDramaTabCacheWrapper2 == null || (seriesFeedResp2 = miniDramaTabCacheWrapper2.resp) == null) ? null : seriesFeedResp2.skylightBlocks;
        }
        c87560lYh.LIZLLL = skylightBlocks;
        SkylightBlocks skylightBlocks2 = seriesFeedResp.skylightBlocksV2;
        if (skylightBlocks2 == null && (miniDramaTabCacheWrapper == null || (seriesFeedResp3 = miniDramaTabCacheWrapper.resp) == null || (skylightBlocks2 = seriesFeedResp3.skylightBlocksV2) == null)) {
            skylightBlocks2 = c87560lYh.LJ;
        }
        SeriesFeedResp seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedResp, listLJJIJIIJIL, Boolean.TRUE, skylightBlocks, skylightBlocks2, 30712);
        if (!C87490lYa.LIZ(seriesFeedRespLIZ)) {
            return false;
        }
        Long[] lArr = new Long[2];
        lArr[0] = miniDramaTabCacheWrapper != null ? miniDramaTabCacheWrapper.timeStamp : null;
        lArr[1] = l;
        Long l2 = (Long) C03SI.LJLI(C03BU.LJJIFFI(lArr));
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper3 = new MiniDramaTabCacheWrapper(Long.valueOf(l2 != null ? l2.longValue() : ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTimeMills()), seriesFeedRespLIZ, 0);
        miniDramaTabCacheWrapper3.LIZIZ = c87560lYh.LIZ;
        if (LIZLLL()) {
            Set setLJFF = C87540lYf.LJFF();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                String aid = ((Aweme) it.next()).getAid();
                if (aid != null) {
                    arrayList2.add(aid);
                }
            }
            miniDramaTabCacheWrapper3.LIZJ = C03SI.LJJLIIIJJI(setLJFF, C03SI.LLILII(arrayList2));
        }
        return LJ(c87560lYh, new C0lYY(miniDramaTabCacheWrapper3, set));
    }

    public static boolean LJIIL(String str, MiniDramaTabCacheWrapper miniDramaTabCacheWrapper) {
        try {
            MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
            C87680lYt.LIZ().LJ();
            String strLIZIZ = 01E0.LIZIZ(miniDramaTabCacheWrapper);
            if (strLIZIZ == null || strLIZIZ.length() <= 0) {
                return false;
            }
            LIZ.LIZLLL(str, strLIZIZ);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LJIILIIL(SeriesFeedResp seriesFeedResp, Long l, boolean z, C87590lYk c87590lYk, int i) {
        C87560lYh c87560lYhLIZ;
        ArrayList arrayList;
        SkylightBlocks skylightBlocks;
        List list;
        List list2;
        Long l2 = l;
        if ((i & 2) != 0) {
            l2 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            c87590lYk = C87570lYi.LIZ.LIZIZ();
        }
        boolean z2 = ((i & 16) == 0 || l2 == null) ? false : true;
        if (0P74.LIZ()) {
            Integer num = seriesFeedResp.dramaTabBlockReason;
            if (num != null && num.intValue() != 0) {
                C87570lYi.LIZ.LIZLLL(c87590lYk);
                return;
            } else {
                if (!C87650lYq.LIZJ() || (c87560lYhLIZ = LIZ(c87590lYk)) == null || z2) {
                    return;
                }
                LIZJ().LIZIZ(new ARunnableS2S0310000_21_I1(c87560lYhLIZ, l2, seriesFeedResp, z, 3));
                return;
            }
        }
        if (C87650lYq.LIZJ()) {
            boolean zLIZ = C0l9O.LIZ();
            SkylightBlocks skylightBlocks2 = seriesFeedResp.skylightBlocks;
            if (skylightBlocks2 != null && (list2 = skylightBlocks2.blocks) != null && !list2.isEmpty()) {
                C87520lYd.LIZJ = seriesFeedResp.skylightBlocks;
            }
            if (zLIZ && (skylightBlocks = seriesFeedResp.skylightBlocksV2) != null && (list = skylightBlocks.blocks) != null && !list.isEmpty()) {
                C87520lYd.LIZLLL = seriesFeedResp.skylightBlocksV2;
            }
            List<? extends Aweme> list3 = seriesFeedResp.feedItemList;
            if (list3 != null) {
                arrayList = new ArrayList();
                for (Object obj : list3) {
                    if (!((Aweme) obj).isAd()) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveUnConsumeData size:");
            sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
            sbLIZ.append(" timeStamp: ");
            sbLIZ.append(l2);
            02y4.LIZIZ(sbLIZ);
            C237703wg.LIZ().LIZIZ(new ARunnableS2S0310000_21_I1(seriesFeedResp, l2, arrayList, zLIZ, 2));
        }
    }
}
