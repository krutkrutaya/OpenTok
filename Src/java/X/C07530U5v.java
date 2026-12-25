package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;

/* renamed from: X.0U5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07530U5v implements InterfaceC07520U5u {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LIZ;
    public final /* synthetic */ String LIZIZ;

    public C07530U5v(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent, String str) {
        this.LIZ = headerAdvancedFeatureBaseUIComponent;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC07520U5u
    public final void LJIJJLI() {
        MineProfileAbility mineProfileAbilityLIZ;
        boolean z = 0LAx.LIZ;
        HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent = this.LIZ;
        View view = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent).LLJJJJLIIL;
        boolean zSu = headerAdvancedFeatureBaseUIComponent.su();
        String str = (String) this.LIZ.LLLIZZ.getValue();
        String str2 = this.LIZIZ;
        HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent2 = this.LIZ;
        int i = ((BaseUIComponent) headerAdvancedFeatureBaseUIComponent2).LLJJJJJIL;
        String strCl0 = null;
        if (headerAdvancedFeatureBaseUIComponent2.su() && (mineProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), MineProfileAbility.class, (String) null)) != null) {
            strCl0 = mineProfileAbilityLIZ.Cl0();
        }
        0LAx.LJFF(i, view, str, str2, strCl0, zSu);
    }
}
