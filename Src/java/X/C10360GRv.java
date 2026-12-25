package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10360GRv {
    public static SearchCardContainerSharedVM LIZ(Fragment fragment, C0GS1 c0gs1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(fragment.hashCode());
        sbLIZ.append('-');
        sbLIZ.append(c0gs1.name());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) SearchCardContainerSharedVM.LLJJJIL.getValue();
        Object obj = concurrentHashMap.get(strLIZIZ);
        Object obj2 = obj;
        if (obj == null) {
            SearchCardContainerSharedVM searchCardContainerSharedVM = (SearchCardContainerSharedVM) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(SAFHelper.LJIJ(fragment), c0gs1.name(), SearchCardContainerSharedVM.class);
            searchCardContainerSharedVM.addCloseable(new 0PC1(strLIZIZ));
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, searchCardContainerSharedVM);
            obj2 = searchCardContainerSharedVM;
            if (objPutIfAbsent != null) {
                obj2 = objPutIfAbsent;
            }
        }
        return (SearchCardContainerSharedVM) obj2;
    }

    public static SearchCardContainerSharedVM LIZIZ(LifecycleOwner lifecycleOwner, C0GS1 c0gs1) {
        Fragment fragmentLIZIZ;
        if (0E3P.LIZ()) {
            if ((lifecycleOwner instanceof 09yF) && (fragmentLIZIZ = 0CUW.LIZIZ((09yF) lifecycleOwner)) != null) {
                return LIZ(fragmentLIZIZ, c0gs1);
            }
            if (SAFHelper.LJIIJJI() && (lifecycleOwner instanceof SearchRootFragment)) {
                return LIZ((Fragment) lifecycleOwner, c0gs1);
            }
            Fragment fragmentLJJIZ = SAFHelper.LJJIZ(lifecycleOwner instanceof 02LM ? (02LM) lifecycleOwner : null);
            if (fragmentLJJIZ != null) {
                return LIZ(fragmentLJJIZ, c0gs1);
            }
        }
        Lifecycle lifecycleLJIJ = SAFHelper.LJIJ(lifecycleOwner);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleLJIJ.hashCode());
        sbLIZ.append('-');
        sbLIZ.append(c0gs1.name());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) SearchCardContainerSharedVM.LLJJJIL.getValue();
        Object obj = concurrentHashMap.get(strLIZIZ);
        Object obj2 = obj;
        if (obj == null) {
            SearchCardContainerSharedVM searchCardContainerSharedVM = (SearchCardContainerSharedVM) new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycleLJIJ, c0gs1.name(), SearchCardContainerSharedVM.class);
            searchCardContainerSharedVM.addCloseable(new 0Znx(strLIZIZ));
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, searchCardContainerSharedVM);
            obj2 = searchCardContainerSharedVM;
            if (objPutIfAbsent != null) {
                obj2 = objPutIfAbsent;
            }
        }
        return (SearchCardContainerSharedVM) obj2;
    }
}
