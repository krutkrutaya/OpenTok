package X;

import Y.ARunnableS3S2100000_21_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87540lYf {
    public static final C87540lYf LIZ = new C87540lYf();
    public static final AtomicReference<C87610lYm> LIZIZ = new AtomicReference<>(null);

    public static C87610lYm LIZ(C87590lYk c87590lYk) {
        if (!C87570lYi.LIZ.LIZ(c87590lYk)) {
            return null;
        }
        while (true) {
            AtomicReference<C87610lYm> atomicReference = LIZIZ;
            C87610lYm c87610lYm = atomicReference.get();
            if ((c87610lYm != null ? c87610lYm.LIZ : null) == c87590lYk) {
                return c87610lYm;
            }
            C87610lYm c87610lYm2 = new C87610lYm(c87590lYk);
            if (!C87570lYi.LIZ.LIZ(c87590lYk)) {
                return null;
            }
            while (!atomicReference.compareAndSet(c87610lYm, c87610lYm2)) {
                if (atomicReference.get() != c87610lYm) {
                    break;
                }
            }
            return c87610lYm2;
        }
    }

    public static void LIZJ(C87590lYk c87590lYk) {
        C87610lYm c87610lYm = LIZIZ.get();
        if (c87610lYm == null || c87610lYm.LIZ != c87590lYk) {
            c87610lYm = new C87610lYm(c87590lYk);
        }
        C08SE c08se = c87610lYm.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c87610lYm.LJFF());
        sbLIZ.append("_slot_");
        c08se.LJI(02y4.LIZIZ(sbLIZ));
        C08SE c08se2 = c87610lYm.LIZLLL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c87610lYm.LJI());
        sbLIZ2.append("_slot_");
        c08se2.LJI(02y4.LIZIZ(sbLIZ2));
        C08SE c08se3 = c87610lYm.LIZLLL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("drama_cache_file_path_");
        sbLIZ3.append(c87610lYm.LIZ.LIZ());
        sbLIZ3.append('_');
        c08se3.LJI(02y4.LIZIZ(sbLIZ3));
        02y3.LJIIJJI(c87610lYm.LIZIZ, (C051803Ip) null);
        synchronized (c87610lYm.LJIIIIZZ) {
        }
        c87610lYm.LIZJ = null;
        c87610lYm.LJ.clear();
        c87610lYm.LJII = null;
        c87610lYm.LIZLLL.LJFF(c87610lYm.LJFF());
        c87610lYm.LIZLLL.LJFF(c87610lYm.LJI());
        c87610lYm.LIZLLL.LJFF(c87610lYm.LJII());
        c87610lYm.LIZLLL.LJFF(c87610lYm.LJIIIIZZ());
        c87610lYm.LIZLLL.LJFF(c87610lYm.LJ());
    }

    public static void LIZLLL(MiniDramaTabCacheWrapper miniDramaTabCacheWrapper, Set set) {
        C87610lYm c87610lYmLIZ;
        Iterable iterable;
        List<? extends Aweme> list;
        C87590lYk c87590lYk = miniDramaTabCacheWrapper.LIZIZ;
        if (c87590lYk == null || (c87610lYmLIZ = LIZ(c87590lYk)) == null) {
            return;
        }
        if (C03BU.LJJIZ(miniDramaTabCacheWrapper.LIZ, c87610lYmLIZ.LIZIZ) == miniDramaTabCacheWrapper) {
            SeriesFeedResp seriesFeedResp = miniDramaTabCacheWrapper.resp;
            if (seriesFeedResp == null || (iterable = seriesFeedResp.feedItemList) == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (true ^ C03SI.LJJJJJL(((Aweme) obj).getAid(), set)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                c87610lYmLIZ.LJIILL(miniDramaTabCacheWrapper.LIZ);
                return;
            }
            SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapper.resp;
            if (seriesFeedResp2 == null || (list = seriesFeedResp2.feedItemList) == null || arrayList.size() != list.size()) {
                SeriesFeedResp seriesFeedResp3 = miniDramaTabCacheWrapper.resp;
                MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapper, seriesFeedResp3 != null ? SeriesFeedResp.LIZ(seriesFeedResp3, arrayList, null, null, null, 32766) : null, 0, 5);
                c87610lYmLIZ.LIZ(miniDramaTabCacheWrapperLIZ);
                c87610lYmLIZ.LIZIZ[miniDramaTabCacheWrapper.LIZ] = miniDramaTabCacheWrapperLIZ;
                if (C0lZ2.LIZ()) {
                    c87610lYmLIZ.LJIIZILJ(miniDramaTabCacheWrapperLIZ, miniDramaTabCacheWrapper.LIZ);
                } else {
                    c87610lYmLIZ.LJIILLIIL(miniDramaTabCacheWrapperLIZ, miniDramaTabCacheWrapper.LIZ);
                }
            }
        }
    }

    public static Set LJFF() {
        Set setLLILII;
        Set setLJIIIIZZ;
        C87560lYh c87560lYhLIZ;
        C87570lYi c87570lYi = C87570lYi.LIZ;
        C87590lYk c87590lYkLIZIZ = c87570lYi.LIZIZ();
        C87610lYm c87610lYmLIZ = LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ != null) {
            synchronized (c87610lYmLIZ) {
                setLLILII = C03SI.LLILII(c87610lYmLIZ.LIZJ());
            }
        } else {
            setLLILII = null;
        }
        if (setLLILII == null) {
            setLLILII = C03D8.INSTANCE;
        }
        if (C87650lYq.LIZJ() && C87530lYe.LIZLLL() && (c87560lYhLIZ = C87530lYe.LIZ(c87590lYkLIZIZ)) != null) {
            setLJIIIIZZ = C87530lYe.LJIIIIZZ(c87560lYhLIZ);
            if (!c87570lYi.LIZ(c87590lYkLIZIZ)) {
                setLJIIIIZZ = null;
            }
            if (setLJIIIIZZ == null) {
                setLJIIIIZZ = C03D8.INSTANCE;
            }
        } else {
            setLJIIIIZZ = C03D8.INSTANCE;
        }
        Set setLJIILL = c87570lYi.LIZ(c87590lYkLIZIZ) ? 06Y8.LJIILL(setLLILII, setLJIIIIZZ) : null;
        return setLJIILL == null ? C03D8.INSTANCE : setLJIILL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public static List LJI(SeriesFeedResp seriesFeedResp, boolean z) {
        Iterable iterable;
        String aid;
        if (seriesFeedResp == null || (iterable = seriesFeedResp.feedItemList) == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Aweme aweme = (Aweme) next;
            if (!aweme.isAd() && (aid = aweme.getAid()) != null && aid.length() != 0) {
                arrayList.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        ?? arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (hashSet.add(((Aweme) next2).getAid())) {
                arrayList2.add(next2);
            }
        }
        if (!z && !arrayList2.isEmpty()) {
            arrayList2 = C03SI.LJLJLLL(Collections.singletonList(C03SI.LJJLIIJ(arrayList2)), C03SI.LJJJJZ(1, arrayList2));
        }
        int iLIZ = C0lZ3.LIZ();
        return C03SI.LLI(arrayList2, iLIZ >= 1 ? iLIZ : 1);
    }

    public static void LJII(String str, C87590lYk c87590lYk) {
        C87610lYm c87610lYmLIZ = LIZ(c87590lYk);
        if (c87610lYmLIZ != null) {
            synchronized (c87610lYmLIZ) {
                if (str.length() == 0) {
                    return;
                }
                Set<String> setLIZJ = c87610lYmLIZ.LIZJ();
                if (setLIZJ.add(str)) {
                    Iterator it = C03BU.LJJIFFI(c87610lYmLIZ.LIZIZ).iterator();
                    while (it.hasNext()) {
                        ((MiniDramaTabCacheWrapper) it.next()).LIZJ = C03SI.LLILII(setLIZJ);
                    }
                    Set<String> setLLIL = C03SI.LLIL(c87610lYmLIZ.LJIIJ());
                    setLLIL.add(str);
                    c87610lYmLIZ.LJIIIZ(setLLIL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[OfflinePlay] markAidFullyCached aid=");
                    sbLIZ.append(str);
                    sbLIZ.append(" sessionMem=");
                    sbLIZ.append(setLIZJ.size());
                    sbLIZ.append(" disk=");
                    sbLIZ.append(setLLIL.size());
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }

    public static MiniDramaTabCacheWrapper LJIIIIZZ(boolean z) {
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLJIIJJI;
        C87570lYi c87570lYi = C87570lYi.LIZ;
        C87590lYk c87590lYkLIZIZ = c87570lYi.LIZIZ();
        C87610lYm c87610lYmLIZ = LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ == null || (miniDramaTabCacheWrapperLJIIJJI = c87610lYmLIZ.LJIIJJI(z)) == null || !c87570lYi.LIZ(c87590lYkLIZIZ)) {
            return null;
        }
        return miniDramaTabCacheWrapperLJIIJJI;
    }

    public static void LJIIIZ(SeriesFeedResp seriesFeedResp, int i, C87590lYk c87590lYk) {
        String aid;
        Integer num;
        SeriesFeedResp seriesFeedRespLIZ = seriesFeedResp;
        if (0P74.LIZ() && (num = seriesFeedRespLIZ.dramaTabBlockReason) != null && num.intValue() != 0) {
            C87570lYi.LIZ.LIZLLL(c87590lYk);
            return;
        }
        C87610lYm c87610lYmLIZ = LIZ(c87590lYk);
        if (c87610lYmLIZ == null || !C87570lYi.LIZ.LIZ(c87610lYmLIZ.LIZ)) {
            return;
        }
        if (0P74.LIZ()) {
            Iterable iterable = seriesFeedRespLIZ.feedItemList;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                Aweme aweme = (Aweme) obj;
                if (!aweme.isAd() && (aid = aweme.getAid()) != null && aid.length() != 0) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((Aweme) next).getAid())) {
                    arrayList2.add(next);
                }
            }
            seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedRespLIZ, arrayList2, null, null, null, 32766);
        }
        SkylightBlocks skylightBlocks = seriesFeedRespLIZ.skylightBlocksV2;
        if (skylightBlocks == null) {
            skylightBlocks = seriesFeedRespLIZ.skylightBlocks;
        }
        if (C0lYW.LIZ(skylightBlocks, C0l9O.LIZ())) {
            if (0P74.LIZ()) {
                List<? extends Aweme> list = seriesFeedRespLIZ.feedItemList;
                if (list == null || list.isEmpty()) {
                    return;
                }
                Integer num2 = seriesFeedRespLIZ.dramaTabBlockReason;
                if (num2 != null && num2.intValue() != 0) {
                    return;
                }
            }
            MiniDramaTabCacheWrapper miniDramaTabCacheWrapper = new MiniDramaTabCacheWrapper(Long.valueOf(((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTimeMills()), seriesFeedRespLIZ, i);
            miniDramaTabCacheWrapper.LIZIZ = c87610lYmLIZ.LIZ;
            MiniDramaTabCacheWrapper[] miniDramaTabCacheWrapperArr = c87610lYmLIZ.LIZIZ;
            if (i >= miniDramaTabCacheWrapperArr.length) {
                c87610lYmLIZ.LIZIZ = (MiniDramaTabCacheWrapper[]) Arrays.copyOf(miniDramaTabCacheWrapperArr, i + 1);
            }
            c87610lYmLIZ.LIZIZ[i] = miniDramaTabCacheWrapper;
            if (C0lZ2.LIZ()) {
                c87610lYmLIZ.LJIIZILJ(miniDramaTabCacheWrapper, i);
            } else {
                c87610lYmLIZ.LJIILLIIL(miniDramaTabCacheWrapper, i);
            }
        }
    }

    public static void LJIIJ(String str, String str2, C87590lYk c87590lYk) {
        SeriesFeedResp seriesFeedResp;
        List<? extends Aweme> list;
        Object obj;
        PaidContentInfo mPaidContentInfo;
        C87610lYm c87610lYmLIZ = LIZ(c87590lYk);
        if (c87610lYmLIZ != null) {
            for (MiniDramaTabCacheWrapper miniDramaTabCacheWrapper : c87610lYmLIZ.LIZIZ) {
                if (miniDramaTabCacheWrapper != null && (seriesFeedResp = miniDramaTabCacheWrapper.resp) != null && (list = seriesFeedResp.feedItemList) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        Aweme aweme = (Aweme) next;
                        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                            obj = next;
                            break;
                        }
                    }
                    Aweme aweme2 = (Aweme) obj;
                    if (aweme2 != null && (mPaidContentInfo = aweme2.getMPaidContentInfo()) != null) {
                        mPaidContentInfo.setCacheFilePath(str2);
                    }
                }
            }
            C237703wg.LIZ().LIZIZ(new ARunnableS3S2100000_21_I1(c87610lYmLIZ, str, str2, 0));
        }
    }

    public final Integer LJ(long j) {
        SeriesFeedResp seriesFeedResp;
        SeriesFeedResp seriesFeedResp2;
        List<? extends Aweme> list;
        C87590lYk c87590lYkLIZIZ = C87570lYi.LIZ.LIZIZ();
        getClass();
        C87610lYm c87610lYmLIZ = LIZ(c87590lYkLIZIZ);
        if (c87610lYmLIZ == null) {
            return null;
        }
        int iLIZ = 0djr.LIZ();
        for (int i = 0; i < iLIZ; i++) {
            MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZLLL = (MiniDramaTabCacheWrapper) C03BU.LJJIZ(i, c87610lYmLIZ.LIZIZ);
            if (miniDramaTabCacheWrapperLIZLLL == null) {
                miniDramaTabCacheWrapperLIZLLL = 0P74.LIZ() ? c87610lYmLIZ.LJIIL(i) : null;
            }
            if (0P74.LIZ()) {
                if (miniDramaTabCacheWrapperLIZLLL != null) {
                    miniDramaTabCacheWrapperLIZLLL = c87610lYmLIZ.LIZLLL(miniDramaTabCacheWrapperLIZLLL, false);
                    c87610lYmLIZ.LIZ(miniDramaTabCacheWrapperLIZLLL);
                    if (miniDramaTabCacheWrapperLIZLLL == null) {
                    }
                }
            } else if (miniDramaTabCacheWrapperLIZLLL == null && miniDramaTabCacheWrapperLIZLLL.LIZIZ(j) && (seriesFeedResp = miniDramaTabCacheWrapperLIZLLL.resp) != null) {
                SkylightBlocks skylightBlocks = seriesFeedResp.skylightBlocksV2;
                if (skylightBlocks == null) {
                    skylightBlocks = seriesFeedResp.skylightBlocks;
                }
                if (C0lYW.LIZ(skylightBlocks, C0l9O.LIZ()) && (!0P74.LIZ() || ((seriesFeedResp2 = miniDramaTabCacheWrapperLIZLLL.resp) != null && (list = seriesFeedResp2.feedItemList) != null && !list.isEmpty()))) {
                }
            }
            return Integer.valueOf(i);
        }
        return null;
    }
}
