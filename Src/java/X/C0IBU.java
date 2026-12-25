package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.FYPAwemeTrimComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;

/* renamed from: X.0IBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C0IBU implements Runnable {
    public final /* synthetic */ FYPAwemeTrimComponent LL;

    public C0IBU(FYPAwemeTrimComponent fYPAwemeTrimComponent) {
        this.LL = fYPAwemeTrimComponent;
    }

    public final void LIZ() {
        int iI3;
        FYPAwemeTrimComponent fYPAwemeTrimComponent = this.LL;
        fYPAwemeTrimComponent.getClass();
        02zH r2 = 07af.LIZ;
        if (((Number) r2.getValue()).intValue() <= 0) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) fYPAwemeTrimComponent.LL.getValue();
            if (iFeedPanelPlatformAbility == null || 07af.LIZIZ() <= 0 || 07af.LIZ() <= 0 || iFeedPanelPlatformAbility.LJJJJIZL() < 07af.LIZIZ()) {
                return;
            }
            DataLayerAbility dataLayerAbilityTs = fYPAwemeTrimComponent.Ts();
            iI3 = dataLayerAbilityTs != null ? dataLayerAbilityTs.I3() : 0;
            int iLIZ = 07af.LIZ();
            063X r1 = new 063X();
            r1.LIZJ(iLIZ, "delete_cnt");
            r1.LIZJ(iI3, "total_cnt");
            r1.LIZJ(iFeedPanelPlatformAbility.LJJJJIZL(), "current_index");
            047M.LJIIZILJ("fyp_aweme_list_size_trim", r1.LIZ);
            DataLayerAbility dataLayerAbilityTs2 = fYPAwemeTrimComponent.Ts();
            if (dataLayerAbilityTs2 != null) {
                dataLayerAbilityTs2.zj2(iLIZ, new 0FNV("fyp_aweme_trim", "feed"));
            }
            FYPAwemeTrimComponent.Us(iLIZ);
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) fYPAwemeTrimComponent.LL.getValue();
        if (iFeedPanelPlatformAbility2 != null) {
            int iIntValue = ((Number) r2.getValue()).intValue();
            int iLJJJJIZL = iFeedPanelPlatformAbility2.LJJJJIZL();
            if (iLJJJJIZL > 07af.LIZ() + iIntValue) {
                int i = iLJJJJIZL - iIntValue;
                DataLayerAbility dataLayerAbilityTs3 = fYPAwemeTrimComponent.Ts();
                iI3 = dataLayerAbilityTs3 != null ? dataLayerAbilityTs3.I3() : 0;
                063X r0 = new 063X();
                r0.LIZJ(i, "delete_cnt");
                r0.LIZJ(iI3, "total_cnt");
                r0.LIZJ(iLJJJJIZL, "current_index");
                047M.LJIIZILJ("fyp_aweme_list_size_trim", r0.LIZ);
                DataLayerAbility dataLayerAbilityTs4 = fYPAwemeTrimComponent.Ts();
                if (dataLayerAbilityTs4 != null) {
                    dataLayerAbilityTs4.zj2(i, new 0FNV("fyp_aweme_trim", "feed"));
                }
                FYPAwemeTrimComponent.Us(i);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FYPAwemeTrimComponent@7ebe.registerTrimObserver$1$onLoadMoreResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FYPAwemeTrimComponent@7ebe.registerTrimObserver$1$onLoadMoreResult$1");
        }
        02xm.LIZIZ("FYPAwemeTrimComponent@7ebe.registerTrimObserver$1$onLoadMoreResult$1");
    }
}
