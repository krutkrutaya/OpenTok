package X;

import Y.ADListenerS412S0100000_18_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.translation.ui.AutoDubbingConsumptionSheetFragment;

@0Cvs("auto_dubbing_consumption_sheet")
/* renamed from: X.0fZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149700fZa extends 12UW<TuxSheet> {
    public final 02LM LL;
    public final DialogInterface.OnDismissListener LLJJIJI;
    public final String LLJJIJIIJIL;

    public C149700fZa(final 02LM r2, DialogInterface.OnDismissListener onDismissListener) {
        super(new 038G(r2) { // from class: X.0fZW
            public final 02LM LL;

            {
                this.LL = r2;
            }

            public final boolean gM() {
                Fragment fragment;
                IDetailFeedSafService iDetailFeedSafService;
                Fragment fragmentLJFF;
                Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(this.LL);
                return (fragmentLJIIZILJ == null || (fragment = fragmentLJIIZILJ) == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) ? this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) : fragmentLJFF.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
            }

            public final 06oi getPopupContext() {
                Fragment fragment;
                Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(this.LL);
                if (fragmentLJIIZILJ == null || (fragment = fragmentLJIIZILJ) == null) {
                    02LM r1 = this.LL;
                    return new 06oi(r1, r1, (Bundle) null);
                }
                Context context = fragment.getContext();
                if (context != null) {
                    return new 06oi(context, fragment, (Bundle) null);
                }
                02LM r12 = this.LL;
                return new 06oi(r12, r12, (Bundle) null);
            }

            public final String getSceneId() {
                return C0fZT.LIZ(this);
            }

            public final boolean z2() {
                return false;
            }
        });
        this.LL = r2;
        this.LLJJIJI = onDismissListener;
        this.LLJJIJIIJIL = "AutoDubbingConsumptionPopupTask";
    }

    public final Object LJIIJ(06oi r4) {
        FragmentManager supportFragmentManager;
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLLIILIL = true;
        if (08mH.LIZIZ()) {
            r2.LJIIL(1);
        }
        r2.LJIIIZ(16);
        AutoDubbingConsumptionSheetFragment autoDubbingConsumptionSheetFragment = new AutoDubbingConsumptionSheetFragment();
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = autoDubbingConsumptionSheetFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS412S0100000_18_I1(this, 8);
        02LM r0 = this.LL;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            tuxSheet.show(supportFragmentManager, "auto dubbing consumption");
        }
        return tuxSheet;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExampleGlobalStandardPopupTask: show failed: errorMsg:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window;
        Dialog dialog = ((DialogFragment) obj).getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return window.getDecorView();
    }
}
