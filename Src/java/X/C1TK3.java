package X;

import Y.ADListenerS432S0100000_40_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PanelButtons;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.List;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@0Cvs("channels_auth_edm_popup")
/* renamed from: X.1TK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TK3 extends 12UX<TuxPanel> {
    public final int LL = 0;
    public final UnifiedAuthPopupConfig LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final 0NSq LLJJIJIL;
    public final C1TKH LLJJJ;

    public C1TK3(UnifiedAuthPopupConfig unifiedAuthPopupConfig, 02LM r3, 0NSs r4, 0cAe r5) {
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final void LIZIZ() {
        C1TKH c1tkh = this.LLJJJ;
        if (c1tkh != null) {
            c1tkh.LJJIJIIJI();
        }
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
        String str = unifiedAuthPopupConfig.enterFrom;
        String str2 = unifiedAuthPopupConfig.trigger;
        String str3 = LJIIL() ? "subscription" : "consent";
        UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJI;
        String str4 = unifiedAuthPopupConfig2.sceneId;
        String str5 = unifiedAuthPopupConfig2.subSceneId;
        063X r1 = new 063X();
        r1.LJFF("enter_from", str);
        r1.LJFF("trigger", str2);
        r1.LJFF("pop_up_type", str3);
        r1.LJFF("scene", str4);
        r1.LJFF("sub_scene", str5);
        047M.LJIIZILJ("show_email_permission_pop_up", r1.LIZ);
    }

    public final Object LJIIJ(06oi r6) {
        String str;
        String strConcat;
        String str2;
        PopupInstanceConfig popupInstanceConfig;
        PopupElementsConfig popupElementsConfig;
        PanelButtons panelButtons;
        PopupInstanceConfig popupInstanceConfig2;
        PopupElementsConfig popupElementsConfig2;
        PopupInstanceConfig popupInstanceConfig3;
        PopupElementsConfig popupElementsConfig3;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968957;
        Drawable drawableLIZ = r1.LIZ(this.LLJJIJIIJIL);
        12WE r4 = new 12WE();
        r4.LIZLLL = drawableLIZ;
        r4.LJI = 1;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
        List list = unifiedAuthPopupConfig.popupInstances;
        if (list == null || (popupInstanceConfig3 = (PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex)) == null || (popupElementsConfig3 = popupInstanceConfig3.popupElementsConfig) == null || (str = popupElementsConfig3.title) == null) {
            str = "Get updates from friends sent to your email?";
        }
        r4.LJII = str;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJI;
        List list2 = unifiedAuthPopupConfig2.popupInstances;
        if (list2 == null || (popupInstanceConfig2 = (PopupInstanceConfig) ListProtector.get(list2, unifiedAuthPopupConfig2.currentIndex)) == null || (popupElementsConfig2 = popupInstanceConfig2.popupElementsConfig) == null || (strConcat = popupElementsConfig2.subtitle) == null) {
            strConcat = "[DEBUG] You will also be sent trending content, newsletters, promotions, account updates and more. You can unsubscribe at anytime.";
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && this.LLJJIJI.useServer) {
            strConcat = "[server] ".concat(strConcat);
        }
        r4.LJIIJ = strConcat;
        12WG r2 = new 12WG();
        UnifiedAuthPopupConfig unifiedAuthPopupConfig3 = this.LLJJIJI;
        List list3 = unifiedAuthPopupConfig3.popupInstances;
        if (list3 == null || (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list3, unifiedAuthPopupConfig3.currentIndex)) == null || (popupElementsConfig = popupInstanceConfig.popupElementsConfig) == null || (panelButtons = popupElementsConfig.buttons) == null || (str2 = panelButtons.positiveBtnText) == null) {
            str2 = "Get Updates";
        }
        r2.LIZ(str2);
        r2.LIZJ = new AwS592S0100000_40_I1(this, 88);
        r4.LJIILIIL = r2;
        r4.LIZ = true;
        0eSZ r12 = r4.LIZ();
        ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1 = new ADListenerS432S0100000_40_I1(this, 5);
        TuxPanel tuxPanel = r12.LIZ;
        tuxPanel.LLJJJ = aDListenerS432S0100000_40_I1;
        tuxPanel.LLJJJIL = new 0Mz2(this);
        return tuxPanel;
    }

    public final boolean LJIIL() {
        UnifiedAuthPopupConfig unifiedAuthPopupConfig;
        int i;
        List list;
        PopupInstanceConfig popupInstanceConfig;
        String str;
        List list2 = this.LLJJIJI.popupInstances;
        if (list2 != null && !list2.isEmpty() && (i = (unifiedAuthPopupConfig = this.LLJJIJI).currentIndex) >= 0 && (list = unifiedAuthPopupConfig.popupInstances) != null && i < list.size()) {
            UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJI;
            List list3 = unifiedAuthPopupConfig2.popupInstances;
            if (list3 == null || (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list3, unifiedAuthPopupConfig2.currentIndex)) == null || (str = popupInstanceConfig.panelId) == null) {
                return false;
            }
            return w.LJIJ(str, "subscribe", false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("index out of index_out_of_boundaries. config.popupInstances.size: ");
        List list4 = this.LLJJIJI.popupInstances;
        sbLIZ.append(list4 != null ? Integer.valueOf(list4.size()) : null);
        sbLIZ.append(", config.currentIndex: ");
        sbLIZ.append(this.LLJJIJI.currentIndex);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJIIJIL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void onPopupDismiss() {
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        C1TKH c1tkh = this.LLJJJ;
        if (c1tkh != null) {
            c1tkh.LIZ(str);
        }
    }
}
