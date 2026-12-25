package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.NonMatching;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.df.api.esdm.ISearchEsdmService;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1DynamicProtocolService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GS4 {
    public static List LIZ(0Cea r4, C0GS1 c0gs1) {
        0P8J<T> config;
        ISearchCardProtocol<0Cea> iSearchCardProtocolLJI = LJI(r4, c0gs1, 0R5U.LIZLLL(), true);
        if (iSearchCardProtocolLJI == null || (config = iSearchCardProtocolLJI.getConfig()) == 0) {
            return null;
        }
        return config.LIZJ(r4, new 09ga((C16670Ggk) null, 511));
    }

    public static List LIZIZ(C0GS1 c0gs1) {
        LifecycleOwner lifecycleOwnerLIZLLL = 0R5U.LIZLLL();
        if (lifecycleOwnerLIZLLL == null) {
            return 03FD.INSTANCE;
        }
        if (0RFr.LIZ()) {
            0R6E.LIZIZ.getClass();
            return 0R6E.LIZ();
        }
        SearchCardContainerSharedVM searchCardContainerSharedVMLIZIZ = C10360GRv.LIZIZ(lifecycleOwnerLIZLLL, c0gs1);
        searchCardContainerSharedVMLIZIZ.Ka3();
        return searchCardContainerSharedVMLIZIZ.LL;
    }

    public static final List<ISearchCardProtocol<0Cea>> LIZJ() {
        ISearchTop1DynamicProtocolService iSearchTop1DynamicProtocolService = 0PCL.LIZ;
        List listLIZ = 0PCL.LIZ.LIZ();
        1AhW r0 = (ISearchEsdmService) PluggableExtentionKt.pluggableSpi$default(ISearchEsdmService.class, false, false, false, 10, (Object) null);
        if (r0 == null) {
            r0 = 1AhW.LIZ;
        }
        return 03SI.LJLJLLL(listLIZ, r0.LIZ());
    }

    public static List LIZLLL(C0GS1 c0gs1) {
        LifecycleOwner lifecycleOwnerLIZLLL = 0R5U.LIZLLL();
        if (lifecycleOwnerLIZLLL == null) {
            return 03FD.INSTANCE;
        }
        if (0RFr.LIZ()) {
            0R6E.LIZIZ.getClass();
            0R6E.LJII.getClass();
            return 0R6I.LIZ();
        }
        SearchCardContainerSharedVM searchCardContainerSharedVMLIZIZ = C10360GRv.LIZIZ(lifecycleOwnerLIZLLL, c0gs1);
        searchCardContainerSharedVMLIZIZ.Ka3();
        return searchCardContainerSharedVMLIZIZ.LLJJJ.LIZ;
    }

    public static Boolean LJ(0Cea r3, C0GS1 c0gs1, int i) {
        0P8J<T> config;
        09gg r0;
        if ((i & 1) != 0) {
            c0gs1 = C0GS1.GENERAL_SEARCH;
        }
        ISearchCardProtocol<0Cea> iSearchCardProtocolLJI = LJI(r3, c0gs1, (i & 2) != 0 ? 0R5U.LIZLLL() : null, (i & 4) == 0);
        if (iSearchCardProtocolLJI == null || (config = iSearchCardProtocolLJI.getConfig()) == 0 || (r0 = config.LJFF()) == null) {
            return null;
        }
        return Boolean.valueOf(r0.LJIIIIZZ);
    }

    public static boolean LJFF(0Cea r3, C0GS1 c0gs1) {
        0P8J<T> config;
        ISearchCardProtocol<0Cea> iSearchCardProtocolLJI = LJI(r3, c0gs1, 0R5U.LIZLLL(), false);
        return ((iSearchCardProtocolLJI == null || (config = iSearchCardProtocolLJI.getConfig()) == 0) ? null : config.LIZLLL()) == 0RH4.ONE_COLUMN;
    }

    public static final ISearchCardProtocol<0Cea> LJI(0Cea r6, C0GS1 c0gs1, LifecycleOwner lifecycleOwner, boolean z) {
        ISearchCardProtocol<0Cea> iSearchCardProtocolLa3;
        ISearchCardProtocol<0Cea> iSearchCardProtocolPutIfAbsent;
        ISearchCardProtocol<0Cea> iSearchCardProtocolPutIfAbsent2;
        ISearchCardProtocol<0Cea> iSearchCardProtocolLIZJ;
        Object objPutIfAbsent;
        if (lifecycleOwner == null) {
            return null;
        }
        if (0RFr.LIZ()) {
            0R6E.LIZIZ.getClass();
            if (!0R6E.LIZ().isEmpty()) {
                ConcurrentHashMap concurrentHashMap = 0R6E.LJI;
                if ((r6 instanceof SearchMixFeed) && 1Adh.LIZ((SearchMixFeedBase) r6)) {
                    iSearchCardProtocolLIZJ = 0R6E.LIZJ(r6);
                } else {
                    Integer numValueOf = Integer.valueOf(System.identityHashCode(r6));
                    Object objLIZJ = concurrentHashMap.get(numValueOf);
                    if (objLIZJ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (objLIZJ = 0R6E.LIZJ(r6)))) != null) {
                        objLIZJ = objPutIfAbsent;
                    }
                    iSearchCardProtocolLIZJ = (ISearchCardProtocol) objLIZJ;
                }
                NonMatching nonMatching = NonMatching.LL;
                if (!Intrinsics.LJI(iSearchCardProtocolLIZJ, nonMatching)) {
                    return iSearchCardProtocolLIZJ;
                }
                if (z) {
                    0R6E.LJII.getClass();
                    ConcurrentHashMap concurrentHashMap2 = 0R6I.LJI;
                    Integer numValueOf2 = Integer.valueOf(System.identityHashCode(r6));
                    Object objLIZJ2 = concurrentHashMap2.get(numValueOf2);
                    if (objLIZJ2 == null) {
                        0R6I.LIZIZ.getClass();
                        objLIZJ2 = 0R6I.LIZJ(r6);
                        Object objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(numValueOf2, objLIZJ2);
                        if (objPutIfAbsent2 != null) {
                            objLIZJ2 = objPutIfAbsent2;
                        }
                    }
                    ISearchCardProtocol<0Cea> iSearchCardProtocol = (ISearchCardProtocol) objLIZJ2;
                    if (!Intrinsics.LJI(iSearchCardProtocol, nonMatching)) {
                        return iSearchCardProtocol;
                    }
                }
            }
            return null;
        }
        SearchCardContainerSharedVM searchCardContainerSharedVMLIZIZ = C10360GRv.LIZIZ(lifecycleOwner, c0gs1);
        searchCardContainerSharedVMLIZIZ.Ka3();
        if (!searchCardContainerSharedVMLIZIZ.LL.isEmpty()) {
            ConcurrentHashMap<Integer, ISearchCardProtocol<0Cea>> concurrentHashMap3 = searchCardContainerSharedVMLIZIZ.LLJJIJI;
            if ((r6 instanceof SearchMixFeed) && 1Adh.LIZ((SearchMixFeedBase) r6)) {
                iSearchCardProtocolLa3 = searchCardContainerSharedVMLIZIZ.La3(r6);
            } else {
                Integer numValueOf3 = Integer.valueOf(System.identityHashCode(r6));
                ISearchCardProtocol<0Cea> iSearchCardProtocolLa32 = concurrentHashMap3.get(numValueOf3);
                if (iSearchCardProtocolLa32 == null && (iSearchCardProtocolPutIfAbsent = concurrentHashMap3.putIfAbsent(numValueOf3, (iSearchCardProtocolLa32 = searchCardContainerSharedVMLIZIZ.La3(r6)))) != null) {
                    iSearchCardProtocolLa32 = iSearchCardProtocolPutIfAbsent;
                }
                iSearchCardProtocolLa3 = iSearchCardProtocolLa32;
            }
            if (((Number) 182y.LIZ.getValue()).intValue() == 0 && !Intrinsics.LJI(iSearchCardProtocolLa3, NonMatching.LL) && iSearchCardProtocolLa3.getDataType().LIZ(r6) && !iSearchCardProtocolLa3.OD2(r6)) {
                iSearchCardProtocolLa3 = searchCardContainerSharedVMLIZIZ.La3(r6);
                searchCardContainerSharedVMLIZIZ.LLJJIJI.put(Integer.valueOf(System.identityHashCode(r6)), iSearchCardProtocolLa3);
            }
            NonMatching nonMatching2 = NonMatching.LL;
            if (!Intrinsics.LJI(iSearchCardProtocolLa3, nonMatching2)) {
                return iSearchCardProtocolLa3;
            }
            if (z) {
                C10110GQw c10110GQw = searchCardContainerSharedVMLIZIZ.LLJJJ;
                ConcurrentHashMap<Integer, ISearchCardProtocol<0Cea>> concurrentHashMap4 = c10110GQw.LIZIZ;
                Integer numValueOf4 = Integer.valueOf(System.identityHashCode(r6));
                ISearchCardProtocol<0Cea> iSearchCardProtocolLIZ = concurrentHashMap4.get(numValueOf4);
                if (iSearchCardProtocolLIZ == null && (iSearchCardProtocolPutIfAbsent2 = concurrentHashMap4.putIfAbsent(numValueOf4, (iSearchCardProtocolLIZ = c10110GQw.LIZ(r6)))) != null) {
                    iSearchCardProtocolLIZ = iSearchCardProtocolPutIfAbsent2;
                }
                ISearchCardProtocol<0Cea> iSearchCardProtocol2 = iSearchCardProtocolLIZ;
                if (!Intrinsics.LJI(iSearchCardProtocol2, nonMatching2)) {
                    return iSearchCardProtocol2;
                }
            }
        }
        return null;
    }

    public static void LJIIIIZZ(List list, C0GS1 c0gs1) {
        LifecycleOwner lifecycleOwnerLIZLLL = 0R5U.LIZLLL();
        if (lifecycleOwnerLIZLLL == null || list == null || list.isEmpty()) {
            return;
        }
        if (0RFr.LIZ()) {
            0R6E.LIZIZ.getClass();
            if (0R6E.LIZ().isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Cea r3 = (0Cea) it.next();
                0R6E.LIZIZ.getClass();
                ISearchCardProtocol iSearchCardProtocolLIZJ = 0R6E.LIZJ(r3);
                0R6E.LJI.put(Integer.valueOf(System.identityHashCode(r3)), iSearchCardProtocolLIZJ);
                if (Intrinsics.LJI(iSearchCardProtocolLIZJ, NonMatching.LL)) {
                    0R6E.LJII.getClass();
                    0R6I.LJI.put(Integer.valueOf(System.identityHashCode(r3)), 0R6I.LIZJ(r3));
                }
            }
            return;
        }
        SearchCardContainerSharedVM searchCardContainerSharedVMLIZIZ = C10360GRv.LIZIZ(lifecycleOwnerLIZLLL, c0gs1);
        searchCardContainerSharedVMLIZIZ.Ka3();
        if (searchCardContainerSharedVMLIZIZ.LL.isEmpty()) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0Cea r4 = (0Cea) it2.next();
            ISearchCardProtocol<0Cea> iSearchCardProtocolLa3 = searchCardContainerSharedVMLIZIZ.La3(r4);
            searchCardContainerSharedVMLIZIZ.LLJJIJI.put(Integer.valueOf(System.identityHashCode(r4)), iSearchCardProtocolLa3);
            if (Intrinsics.LJI(iSearchCardProtocolLa3, NonMatching.LL)) {
                C10110GQw c10110GQw = searchCardContainerSharedVMLIZIZ.LLJJJ;
                c10110GQw.LIZIZ.put(Integer.valueOf(System.identityHashCode(r4)), c10110GQw.LIZ(r4));
            }
        }
    }

    public static final void LJIIIZ(Fragment fragment, C0GS1 c0gs1) {
        Fragment fragmentRequireActivity;
        String strLJJLIIIJLJLI;
        Fragment parentFragment;
        FragmentManager childFragmentManager;
        List listLJJLIIIJLJLI;
        Fragment parentFragment2 = fragment;
        Fragment fragment2 = null;
        if (SAFHelper.LJIIJJI()) {
            try {
                09Il r0 = 0CUW.LJFF(parentFragment2);
                fragmentRequireActivity = r0 != null ? 0CUW.LIZ(r0) : null;
                if (0CUY.LIZ()) {
                    if (fragmentRequireActivity == null && (fragmentRequireActivity = 0CUc.LIZIZ(parentFragment2)) == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                } else if (fragmentRequireActivity == null) {
                    Context context = parentFragment2.getContext();
                    Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                    if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                        Fragment parentFragment3 = parentFragment2;
                        while (true) {
                            if (parentFragment3 == null) {
                                break;
                            }
                            if (parentFragment3 instanceof 04J8) {
                                Fragment fragment3 = (04J8) parentFragment3;
                                if (fragment3 != null && (fragmentRequireActivity = fragment3) != null) {
                                }
                            } else {
                                parentFragment3 = parentFragment3.getParentFragment();
                            }
                        }
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            } catch (Throwable th) {
                0JLt r15 = 0JLt.COMMON;
                0JLW r16 = 0JLW.CONTAINERIZATION;
                Pair[] pairArr = new Pair[7];
                pairArr[0] = new Pair("targetFragment", String.valueOf(parentFragment2));
                pairArr[1] = new Pair("targetFragmentActivity", String.valueOf(parentFragment2.getActivity()));
                pairArr[2] = new Pair("targetFragmentParentFragment", String.valueOf(parentFragment2.getParentFragment()));
                Fragment parentFragment4 = parentFragment2.getParentFragment();
                if (parentFragment4 == null || (childFragmentManager = parentFragment4.getChildFragmentManager()) == null || (listLJJLIIIJLJLI = childFragmentManager.LJJLIIIJLJLI()) == null) {
                    strLJJLIIIJLJLI = null;
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJLIIIJLJLI) {
                        if (02zz.LIZ(parentFragment2.getClass().getClass()).LIZ(obj)) {
                            arrayList.add(obj);
                        }
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1AZL(), 31);
                }
                pairArr[3] = new Pair("fragmentManager", String.valueOf(strLJJLIIIJLJLI));
                Fragment parentFragment5 = parentFragment2.getParentFragment();
                pairArr[4] = new Pair("targetFragmentParent2Fragment", String.valueOf(parentFragment5 != null ? parentFragment5.getParentFragment() : null));
                Fragment parentFragment6 = parentFragment2.getParentFragment();
                pairArr[5] = new Pair("targetFragmentParent3Fragment", String.valueOf((parentFragment6 == null || (parentFragment = parentFragment6.getParentFragment()) == null) ? null : parentFragment.getParentFragment()));
                Context context2 = parentFragment2.getContext();
                Activity activityLJI2 = context2 != null ? SAFExtensionKt.LJI(context2) : null;
                if (!04Og.LIZ() ? !(!(activityLJI2 instanceof 038D) || !((038D) activityLJI2).getEnableSAF()) : (activityLJI2 instanceof 038D)) {
                    while (true) {
                        if (parentFragment2 == null) {
                            break;
                        }
                        if (parentFragment2 instanceof 04J8) {
                            fragment2 = parentFragment2;
                            break;
                        }
                        parentFragment2 = parentFragment2.getParentFragment();
                    }
                }
                pairArr[6] = new Pair("SAFFragment", String.valueOf(fragment2));
                0JJw.LIZIZ(r15, r16, th, "setupSearchContainer", 02y9.LJIIJJI(pairArr), 02y9.LJII(), "search");
                return;
            }
        } else {
            fragmentRequireActivity = parentFragment2.requireActivity();
        }
        SearchCardContainerSharedVM searchCardContainerSharedVMLIZIZ = C10360GRv.LIZIZ(fragmentRequireActivity, c0gs1);
        new 0RFq(parentFragment2);
        if (0RFr.LIZ()) {
            0R6E.LIZIZ.getClass();
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0RFt((03z4) null), 2);
            return;
        }
        03cw r3 = 04aU.LJFF(parentFragment2, (String) null);
        synchronized (searchCardContainerSharedVMLIZIZ) {
            if (searchCardContainerSharedVMLIZIZ.LLJJIJIIJIL != null) {
                return;
            }
            searchCardContainerSharedVMLIZIZ.LLJJIJIIJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(searchCardContainerSharedVMLIZIZ), 03M1.LIZJ, (040F) null, new C0GSM(r3, searchCardContainerSharedVMLIZIZ, null), 2);
        }
    }
}
