package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell.PauseInteractionsBannerVM;
import kotlin.jvm.internal.AwS51S0102000_24_I1;

/* renamed from: X.0teE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162820teE {
    public static final void LIZ(PauseInteractionsBannerVM pauseInteractionsBannerVM, 009b r15, int i, int i2) {
        int i3;
        01Wu r2 = r15.LJJIFFI(-1758285722);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r2.LJFF(pauseInteractionsBannerVM)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            r2.LJLI();
            if ((i & 1) == 0 || r2.LJJLI()) {
                if ((i2 & 1) != 0) {
                    r2.LJJIJL(-259802511);
                    039j r8 = 02zz.LIZ(PauseInteractionsBannerVM.class);
                    HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (LifecycleOwner) r2.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
                    ViewModelStoreOwner viewModelStoreOwnerLIZ = 01Ax.LIZ(r2);
                    if (viewModelStoreOwnerLIZ == null) {
                        throw new IllegalStateException("ViewModelStoreOwner cannot be null");
                    }
                    r2.LJIJJ(14oK.LIZ);
                    AssemViewModel assemViewModelLIZ = new AssemVMLazy(057X.LJIIL(hasDefaultViewModelProviderFactory, r8), new 057b(r8), new 057l(), new 06nX(hasDefaultViewModelProviderFactory, false), new 06vo(viewModelStoreOwnerLIZ, false), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575()).LIZ();
                    r2.LJJJJJL(false);
                    pauseInteractionsBannerVM = (PauseInteractionsBannerVM) assemViewModelLIZ;
                    i3 &= -15;
                }
                r2.LJJJJL();
                int i4 = i3 & 14;
                C162860teI.LIZ(pauseInteractionsBannerVM, r2, i4);
                LIZIZ((0OVv) 0m35.LIZ(pauseInteractionsBannerVM, (Lifecycle.State) null, r2, i4, 7).getValue(), r2, 0);
            } else {
                r2.LJIL();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
                r2.LJJJJL();
                int i42 = i3 & 14;
                C162860teI.LIZ(pauseInteractionsBannerVM, r2, i42);
                LIZIZ((0OVv) 0m35.LIZ(pauseInteractionsBannerVM, (Lifecycle.State) null, r2, i42, 7).getValue(), r2, 0);
            }
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS51S0102000_24_I1(pauseInteractionsBannerVM, i, i2, 29);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(final X.0OVv r30, X.009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162820teE.LIZIZ(X.0OVv, X.009b, int):void");
    }
}
