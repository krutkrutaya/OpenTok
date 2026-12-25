package X;

import com.ss.android.ugc.aweme.slash.cell.arc.ComposeConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponent;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentCell;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponentModel;
import java.util.List;
import kotlin.jvm.internal.AwS49S0001000_28_I1;

/* renamed from: X.11SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11SX implements C111U, C0NJC {
    public static final 0b7b LIZ = new 0b7b();

    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C1641512tp(11);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(SlashComposeComponent.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r1) {
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r5, C1248111Tz c1248111Tz) {
        int iLIZ = LIZ.LIZ(55000, 60000, c1248111Tz.LIZ);
        C11TV.LJ().LIZIZ(new AwS49S0001000_28_I1(iLIZ, 2));
        r5.LJJ(new 0S2Z[]{new 0S2Z(iLIZ, SlashComposeComponentCell.class)});
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        ComposeConfig composeConfig;
        List<SlashCellModel> list;
        return (baseComponentData instanceof SlashComposeComponentModel) && (composeConfig = ((SlashComposeComponentModel) baseComponentData).composeConfig) != null && (list = composeConfig.cells) != null && (list.isEmpty() ^ true);
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
