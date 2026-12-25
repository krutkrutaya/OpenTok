package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C658208uw implements InterfaceC480708Hr {
    public final String LIZ = "FRIENDS_FEED";
    public int LIZIZ;

    public final void LIZ() {
        if (Intrinsics.LJI(this.LIZ, "FRIENDS_FEED")) {
            0INX r1 = 0INX.LIZ;
            if (0INa.LIZ() && 0INa.LIZ() && 04Sm.LIZIZ.E2()) {
                0IQY r0 = 0INX.LJFF();
                if (r0 == null && (r0 = r1.LIZIZ((NewContentResponse) null)) == null) {
                    return;
                }
                0INX.LJ(r0);
            }
        }
    }

    public final void LIZIZ(int i) {
        if (i <= 99) {
            if (i <= 0) {
                AppCompatTextView appCompatTextViewLJI = LJI();
                if (appCompatTextViewLJI != null) {
                    09uO.LIZ(appCompatTextViewLJI);
                }
                this.LIZIZ = 0;
            }
            LIZ();
        }
        i = 99;
        AppCompatTextView appCompatTextViewLJI2 = LJI();
        if (appCompatTextViewLJI2 != null) {
            09uO.LIZJ(appCompatTextViewLJI2);
        }
        AppCompatTextView appCompatTextViewLJI3 = LJI();
        if (appCompatTextViewLJI3 != null) {
            appCompatTextViewLJI3.setText(String.valueOf(i));
        }
        this.LIZIZ = i;
        LIZ();
    }

    public final void LIZJ() {
        View viewLJIIIIZZ = LJIIIIZZ();
        if (viewLJIIIIZZ != null) {
            09uO.LIZ(viewLJIIIIZZ);
        }
        AppCompatTextView appCompatTextViewLJI = LJI();
        if (appCompatTextViewLJI != null) {
            09uO.LIZ(appCompatTextViewLJI);
        }
        this.LIZIZ = 0;
        LIZ();
    }

    public final void LIZLLL() {
        View viewLJIIIIZZ = LJIIIIZZ();
        if (viewLJIIIIZZ != null) {
            09uO.LIZ(viewLJIIIIZZ);
        }
        LIZ();
    }

    public final boolean LJ() {
        View viewLJIIIIZZ = LJIIIIZZ();
        return viewLJIIIIZZ != null && viewLJIIIIZZ.getVisibility() == 0;
    }

    public final boolean LJFF() {
        AppCompatTextView appCompatTextViewLJI = LJI();
        return appCompatTextViewLJI != null && appCompatTextViewLJI.getVisibility() == 0;
    }

    public final TuxTextView LJI() {
        View viewN43;
        02LM r2 = StateOwner.LL.LIZIZ();
        if (r2 == null || (viewN43 = HomeTabViewModel.LLJJJ.LIZ(r2).n43(this.LIZ)) == null) {
            return null;
        }
        return (TuxTextView) viewN43.findViewById(2131400162);
    }

    public final void LJII() {
        if (this.LIZIZ > 0) {
            return;
        }
        View viewLJIIIIZZ = LJIIIIZZ();
        if (viewLJIIIIZZ != null) {
            09uO.LIZJ(viewLJIIIIZZ);
        }
        AppCompatTextView appCompatTextViewLJI = LJI();
        if (appCompatTextViewLJI != null) {
            09uO.LIZ(appCompatTextViewLJI);
        }
        LIZ();
    }

    public final View LJIIIIZZ() {
        View viewN43;
        02LM r1 = StateOwner.LL.LIZIZ();
        if (r1 == null || (viewN43 = HomeTabViewModel.LLJJJ.LIZ(r1).n43(this.LIZ)) == null) {
            return null;
        }
        return viewN43.findViewById(2131400161);
    }

    @Override // X.InterfaceC480708Hr
    public final int getDotCount() {
        return this.LIZIZ;
    }
}
