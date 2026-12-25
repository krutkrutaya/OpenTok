package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;

/* renamed from: X.080D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080D implements Observer<String> {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    public C080D(BaseExploreFeedFragment baseExploreFeedFragment) {
        this.LL = baseExploreFeedFragment;
    }

    public final void onChanged(Object obj) {
        if (obj == null) {
            1Mfl.LIZ.removeObserver(this);
            View view = this.LL.getView();
            if (view != null) {
                final BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
                HandlerHook.viewPost(view, new Runnable() { // from class: X.0mi2
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("BaseExploreFeedFragment@68ec.observer$1$onChanged$1");
                        try {
                            MiddleBridgeCellAbility middleBridgeCellAbilityKZ = baseExploreFeedFragment.kZ();
                            if (middleBridgeCellAbilityKZ != null) {
                                middleBridgeCellAbilityKZ.Fo2();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("BaseExploreFeedFragment@68ec.observer$1$onChanged$1");
                        }
                        02xm.LIZIZ("BaseExploreFeedFragment@68ec.observer$1$onChanged$1");
                    }
                });
            }
            ExploreFeedListViewModel.LLLLIL = "click_explore_card";
            this.LL.zZ();
            this.LL.uZ(Boolean.TRUE);
        }
    }
}
