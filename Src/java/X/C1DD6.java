package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DD6 implements 09q4 {
    public final Fragment LIZ;

    public C1DD6(Fragment fragment) {
        this.LIZ = fragment;
    }

    public final void onCreate() {
    }

    public final void onDestroy() {
    }

    public final void onNodeHide(Bundle bundle) {
        Fragment fragment;
        IMFToolBarAbility iMFToolBarAbilityLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabThemeObserver onNodeHide, args: ");
        sbLIZ.append(bundle);
        02y4.LIZIZ(sbLIZ);
        Activity activity = this.LIZ.getActivity();
        if (activity == null || C05o5.LIZIZ(activity) || !Intrinsics.LJI(bundle.getString("fromStart"), "MainFragment") || Intrinsics.LJI(bundle.getString("toPage"), "homepage_explore") || Intrinsics.LJI(bundle.getString("toPage"), "Shop")) {
            return;
        }
        AbstractC153606Za abstractC153606ZaPm0 = 056I.LIZIZ.LJJI(activity).pm0();
        if (abstractC153606ZaPm0 != null) {
            abstractC153606ZaPm0.LJIILIIL(true);
        }
        Fragment fragmentLJIIIZ = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(activity);
        if (fragmentLJIIIZ == null || !(fragmentLJIIIZ instanceof Fragment) || (fragment = fragmentLJIIIZ) == null || (iMFToolBarAbilityLJ = C297106wj.LJ(fragment)) == null) {
            return;
        }
        iMFToolBarAbilityLJ.TJ1((String) null, true);
    }

    public final void onNodeShow(Bundle bundle) {
        TopTabAbility topTabAbilityLIZ;
        Fragment fragment;
        IMFToolBarAbility iMFToolBarAbilityLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabThemeObserver onNodeShow, args: ");
        sbLIZ.append(bundle);
        sbLIZ.append(", dark: ");
        Context context = this.LIZ.getContext();
        sbLIZ.append(context != null ? Boolean.valueOf(C05o5.LIZIZ(context)) : null);
        02y4.LIZIZ(sbLIZ);
        Activity activity = this.LIZ.getActivity();
        if (activity == null || C05o5.LIZIZ(activity)) {
            return;
        }
        Fragment fragmentLJIIIZ = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(activity);
        if (fragmentLJIIIZ != null && (fragmentLJIIIZ instanceof Fragment) && (fragment = fragmentLJIIIZ) != null && (iMFToolBarAbilityLJ = C297106wj.LJ(fragment)) != null) {
            iMFToolBarAbilityLJ.Ua1((String) null, false);
        }
        04aQ r2 = 04aQ.LIGHT;
        AbstractC153606Za abstractC153606ZaPm0 = 056I.LIZIZ.LJJI(activity).pm0();
        if (abstractC153606ZaPm0 != null) {
            abstractC153606ZaPm0.LJJLIIIJ(r2, null);
            abstractC153606ZaPm0.LJIILIIL(false);
        }
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(activity);
        if (mainActivityScopeLIZJ == null || (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        topTabAbilityLIZ.GN0("Nearby", r2, r2);
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }
}
