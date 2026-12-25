package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.04tK;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08An;
import X.C00G4;
import X.C02LM;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryScreenRecordingPreventionComponent extends BaseCellContentComponent<StoryScreenRecordingPreventionComponent> {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 615));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 616));
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IhJ
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public static boolean Xs(Fragment fragment) {
        return c0.LJJIJIIJI(fragment.getClass().getName(), "SubPackagePageSheet", false);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        FragmentManager supportFragmentManager;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1IhI
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(51), 4);
        Fragment fragmentLJI = 04tK.LJI(this);
        C02LM activity = fragmentLJI != null ? fragmentLJI.getActivity() : null;
        if (!(activity instanceof C02LM) || activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager.LL((C00G4) this.LLJJJ.getValue(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostDestroy() {
        FragmentManager supportFragmentManager;
        C02LM activity;
        Window window;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null && (window = activity.getWindow()) != null) {
            window.clearFlags(8192);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        C02LM activity2 = fragmentLJI2 != null ? fragmentLJI2.getActivity() : null;
        if (!(activity2 instanceof C02LM) || activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager.LLIL((C00G4) this.LLJJJ.getValue());
    }

    public final void onViewCreated(View view) {
    }
}
