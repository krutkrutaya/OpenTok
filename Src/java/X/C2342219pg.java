package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import com.ss.android.ugc.aweme.tako.arch.protocol.NonMatching;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoCardContainerSharedVM;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342219pg {
    public static final 10u4 LIZ = new 10u4();

    public static final ITakoCardProtocol<10tC> LIZ(10tC r5, C0u17 c0u17, Lifecycle lifecycle) {
        ITakoCardProtocol<10tC> iTakoCardProtocolPutIfAbsent;
        if (lifecycle == null) {
            return null;
        }
        TakoCardContainerSharedVM takoCardContainerSharedVMLIZ = C2342419pi.LIZ(lifecycle, c0u17);
        040A.LJFF(new C83690oGm(takoCardContainerSharedVMLIZ, null));
        if (!takoCardContainerSharedVMLIZ.LL.isEmpty()) {
            ConcurrentHashMap<Integer, ITakoCardProtocol<10tC>> concurrentHashMap = takoCardContainerSharedVMLIZ.LLJJIJI;
            Integer numValueOf = Integer.valueOf(System.identityHashCode(r5));
            ITakoCardProtocol<10tC> iTakoCardProtocolKa3 = concurrentHashMap.get(numValueOf);
            if (iTakoCardProtocolKa3 == null && (iTakoCardProtocolPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (iTakoCardProtocolKa3 = takoCardContainerSharedVMLIZ.Ka3(r5)))) != null) {
                iTakoCardProtocolKa3 = iTakoCardProtocolPutIfAbsent;
            }
            ITakoCardProtocol<10tC> iTakoCardProtocol = iTakoCardProtocolKa3;
            if (!Intrinsics.LJI(iTakoCardProtocol, NonMatching.LL)) {
                return iTakoCardProtocol;
            }
        }
        return null;
    }

    public static final void LIZIZ(List list, C0u17 c0u17, Lifecycle lifecycle) {
        if (lifecycle == null || list == null || list.isEmpty()) {
            return;
        }
        TakoCardContainerSharedVM takoCardContainerSharedVMLIZ = C2342419pi.LIZ(lifecycle, c0u17);
        040A.LJFF(new C83680oGl(takoCardContainerSharedVMLIZ, null));
        if (takoCardContainerSharedVMLIZ.LL.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            10tC r3 = (10tC) it.next();
            takoCardContainerSharedVMLIZ.LLJJIJI.put(Integer.valueOf(System.identityHashCode(r3)), takoCardContainerSharedVMLIZ.Ka3(r3));
        }
    }

    public static final void LIZJ(Fragment fragment, C0u17 c0u17) {
        Lifecycle lifecycle;
        Context context = fragment.getContext();
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
            lifecycle = fragment.requireActivity().getLifecycle();
        } else {
            Fragment parentFragment = fragment;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    Fragment fragment2 = (04J8) parentFragment;
                    if (fragment2 == null || (lifecycle = fragment2.getLifecycle()) == null) {
                        break;
                    }
                }
            }
            lifecycle = fragment.requireActivity().getLifecycle();
        }
        TakoCardContainerSharedVM takoCardContainerSharedVMLIZ = C2342419pi.LIZ(lifecycle, c0u17);
        03cw r4 = 04aU.LJFF(fragment, (String) null);
        synchronized (takoCardContainerSharedVMLIZ) {
            if (takoCardContainerSharedVMLIZ.LLJJJ != null) {
                return;
            }
            takoCardContainerSharedVMLIZ.LLJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(takoCardContainerSharedVMLIZ), 03M1.LIZJ, (040F) null, new C2342119pf(r4, takoCardContainerSharedVMLIZ, null), 2);
        }
    }
}
