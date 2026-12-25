package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.explore.assem.ExploreDetailReturnTracker$registerOneShotDetailReturn$1;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1IRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304081IRu {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.03By, X.1IRt] */
    public static void LIZ(SmartRoute smartRoute, LifecycleOwner lifecycleOwner, final Fragment fragment, Function0 function0) {
        BaseExploreFeedFragment baseExploreFeedFragment;
        IDetailFeedSafService iDetailFeedSafServiceLIZ;
        Fragment parentFragment = fragment;
        while (true) {
            if (parentFragment == null) {
                baseExploreFeedFragment = null;
                break;
            } else if (parentFragment instanceof BaseExploreFeedFragment) {
                baseExploreFeedFragment = (BaseExploreFeedFragment) parentFragment;
                if (baseExploreFeedFragment != null) {
                    baseExploreFeedFragment.zZ();
                }
            } else {
                parentFragment = parentFragment.getParentFragment();
            }
        }
        final AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(baseExploreFeedFragment, function0, 129);
        if (((Number) C304111IRx.LIZ.getValue()).intValue() != 1 || (iDetailFeedSafServiceLIZ = 12JA.LIZ()) == null || !iDetailFeedSafServiceLIZ.LJI() || ((Number) C304091IRv.LIZ.getValue()).intValue() != 1) {
            smartRoute.open(12345, new OnActivityResultCallback() { // from class: X.1IRw
                public final void onActivityResult(int i, int i2, Intent intent) {
                    awS409S0200000_37_I1.invoke();
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ?? r2 = new 03By() { // from class: X.1IRt
            public Fragment LL;

            public final void LIZIZ(04Oa r1) {
            }

            public final void LIZJ(04Oa r1) {
            }

            public final void LIZLLL(04Oa r1) {
            }

            public final void LJ(04Oa r4) {
                if (r4.LIZLLL() == null || r4.LIZLLL() != this.LL) {
                    return;
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    awS409S0200000_37_I1.invoke();
                }
                SAFExtensionKt.LJJIIJZLJL(this);
            }

            public final void LJFF(04Oa r1) {
            }

            public final void LJI(04Oa r1, Bundle bundle) {
            }

            public final void LJII(04Oa r1) {
            }

            public final void LJIIIIZZ(04Oa r1, Bundle bundle) {
            }

            public final void LJIIIZ(04Oa r1) {
            }

            public final void LJIIJ(04Oa r1, Bundle bundle) {
            }

            public final void LJIIJJI(04Oa r1) {
            }

            public final void LJIIL(04Oa r1, Bundle bundle) {
            }

            public final void LJIILIIL(04Oa r1) {
            }

            public final void LJIILJJIL(04Oa r1) {
            }

            public final void LJIILL(04Oa r3, Bundle bundle) {
                Fragment fragmentLIZLLL;
                if (this.LL == null && (fragmentLIZLLL = r3.LIZLLL()) != null) {
                    Fragment fragment2 = fragment;
                    if (fragment2 == null || fragmentLIZLLL != fragment2) {
                        this.LL = fragmentLIZLLL;
                    }
                }
            }

            public final void LJIILLIIL(04Oa r1, Bundle bundle) {
            }

            public final void LJIIZILJ(04Oa r1) {
            }

            public final void LJIJ(04Oa r1, Bundle bundle) {
            }

            public final void LJIJI(04Oa r1) {
            }

            public final void LJIJJ(04Oa r1) {
            }

            public final void LJIJJLI(04Oa r1) {
            }

            public final void LJIL(04Oa r1) {
            }

            public final void LJJ(04Oa r1) {
            }
        };
        SAFExtensionKt.LJIJJLI((03By) r2);
        lifecycleOwner.getLifecycle().addObserver(new ExploreDetailReturnTracker$registerOneShotDetailReturn$1(atomicBoolean, r2));
        smartRoute.open();
    }
}
