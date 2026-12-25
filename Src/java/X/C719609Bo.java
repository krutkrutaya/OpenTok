package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.09Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C719609Bo {
    public static final ISearchContextAbility LIZ(View view) {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJIIIIZZ(view);
    }

    public static final ISearchContextAbility LIZIZ(Fragment fragment) {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJIIIZ(fragment);
    }

    public static final ISearchContextAbility LIZJ(Aweme aweme) {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJII(aweme);
    }

    public static final ISearchContextAbility LIZLLL(SearchResultParam searchResultParam) {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LIZLLL(searchResultParam);
    }

    public static final ISearchContextAbility LJ(LifecycleOwner lifecycleOwner) {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJIIIZ(lifecycleOwner);
    }

    public static final ISearchContextAbility LJFF() {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LIZ();
    }

    public static final ISearchContextAbility LJI() {
        return ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJI();
    }
}
