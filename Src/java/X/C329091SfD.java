package X;

import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import rol.p8;

/* renamed from: X.1SfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329091SfD {
    public static C329071SfB LIZ(Bundle bundle, final VideoPublishViewModel videoPublishViewModel, final o oVar) {
        p8.LIZ.getClass();
        C329071SfB c329071SfB = p8.LIZ() ? new C329071SfB(videoPublishViewModel, oVar) { // from class: X.1SfC
            @Override // X.C329071SfB
            public final void LLJJ(View view) {
                TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
                if (tuxNavBarFindViewById != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100651, view.getContext());
                    tuxNavBarFindViewById.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : 0);
                }
                RecyclerView recyclerView = this.LLJLLL;
                if (recyclerView != null) {
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100651, view.getContext());
                    recyclerView.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                }
            }

            @Override // X.C329071SfB
            public final 0FJZ LLJJIII(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
                C0KGG c0kgg = new C0KGG();
                c0kgg.LJFF = 2131100605;
                c0kgg.LIZ(awS530S0100000_40_I1);
                return c0kgg;
            }

            @Override // X.C329071SfB
            public final void LLJJIJI(TuxNavBar tuxNavBar) {
                tuxNavBar.LJIIZILJ(false);
            }

            @Override // X.C329071SfB
            public final void LLJJIJIIJIL() {
                Bundle bundle2 = ((Scene) this).mArguments;
                setTheme((bundle2 == null || bundle2.getBoolean("key_is_single_section", false)) ? 2131887861 : 2131887860);
            }

            @Override // X.C329071SfB
            public final Integer LLJJJIL() {
                return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48)));
            }

            @Override // X.C329071SfB
            public final void LLJJJJ() {
            }

            @Override // X.C329071SfB
            public final void LLJJJJJIL() {
            }

            @Override // X.C329071SfB
            public final boolean LLJJJJLIIL() {
                return true;
            }
        } : new C329071SfB(videoPublishViewModel, oVar);
        ((Scene) c329071SfB).mArguments = bundle;
        return c329071SfB;
    }
}
