package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.02y4;
import X.06Q7;
import X.C226460zel;
import X.EnumC226450zek;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCpuOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShortCutPanelWidget extends LiveWidget {
    public final Map<EnumC226450zek, BaseSubShortCutPanelWidget> LL = new LinkedHashMap();
    public final Set<EnumC226450zek> LLJJIJI = new LinkedHashSet();
    public final Set<EnumC226450zek> LLJJIJIIJIL = new LinkedHashSet();
    public final Map<EnumC226450zek, Function0<Unit>> LLJJIJIL = new LinkedHashMap();
    public EnumC226450zek LLJJJ;

    public static void P(ShortCutPanelWidget shortCutPanelWidget, EnumC226450zek enumC226450zek) {
        if (shortCutPanelWidget.LLJJIJI.contains(enumC226450zek)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadAndShow loaded panel=");
            sbLIZ.append(enumC226450zek);
            06Q7.LJIIIZ("ShortCutPanelWidget", 02y4.LIZIZ(sbLIZ));
            BaseSubShortCutPanelWidget baseSubShortCutPanelWidget = (BaseSubShortCutPanelWidget) ((LinkedHashMap) shortCutPanelWidget.LL).get(enumC226450zek);
            if (baseSubShortCutPanelWidget != null) {
                baseSubShortCutPanelWidget.Q(null);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadAndShow lazy panel=");
        sbLIZ2.append(enumC226450zek);
        sbLIZ2.append(" pending=");
        sbLIZ2.append(shortCutPanelWidget.LLJJIJIIJIL.contains(enumC226450zek));
        06Q7.LJIIIZ("ShortCutPanelWidget", 02y4.LIZIZ(sbLIZ2));
        if (shortCutPanelWidget.LLJJIJIIJIL.contains(enumC226450zek)) {
            return;
        }
        shortCutPanelWidget.Q(enumC226450zek);
    }

    public final boolean N(EnumC226450zek enumC226450zek) {
        if (enumC226450zek != this.LLJJJ) {
            return false;
        }
        this.LLJJJ = null;
        return true;
    }

    public final boolean O(EnumC226450zek enumC226450zek) {
        EnumC226450zek enumC226450zek2;
        if (LiveBroadcastCpuOptSetting.enableV2WidgetManager() && !this.LLJJIJI.contains(enumC226450zek)) {
            if (!this.LLJJIJIIJIL.contains(enumC226450zek)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("canShowSubPanel blocked and lazy-load requested panel=");
                sbLIZ.append(enumC226450zek);
                06Q7.LJIIIZ("ShortCutPanelWidget", 02y4.LIZIZ(sbLIZ));
                Q(enumC226450zek);
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("canShowSubPanel allow pending lazy panel=");
            sbLIZ2.append(enumC226450zek);
            06Q7.LJIIIZ("ShortCutPanelWidget", 02y4.LIZIZ(sbLIZ2));
        }
        int value = enumC226450zek.getValue();
        EnumC226450zek enumC226450zek3 = this.LLJJJ;
        boolean z = value >= (enumC226450zek3 != null ? enumC226450zek3.getValue() : 0);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("canShowSubPanel panel=");
        sbLIZ3.append(enumC226450zek);
        sbLIZ3.append(" result=");
        sbLIZ3.append(z);
        sbLIZ3.append(" showingPanel=");
        sbLIZ3.append(this.LLJJJ);
        06Q7.LJIIIZ("ShortCutPanelWidget", 02y4.LIZIZ(sbLIZ3));
        if (z && enumC226450zek != (enumC226450zek2 = this.LLJJJ)) {
            BaseSubShortCutPanelWidget baseSubShortCutPanelWidget = (BaseSubShortCutPanelWidget) ((LinkedHashMap) this.LL).get(enumC226450zek2);
            if (baseSubShortCutPanelWidget != null) {
                baseSubShortCutPanelWidget.LLJJIJIIJIL = "shortcut_panel_sub";
                baseSubShortCutPanelWidget.hide();
            }
            this.LLJJJ = enumC226450zek;
        }
        return z;
    }

    public final void Q(EnumC226450zek enumC226450zek) {
        int i;
        int i2 = C226460zel.LIZ[enumC226450zek.ordinal()];
        if (i2 == 1) {
            i = 2131393504;
        } else if (i2 == 2) {
            i = 2131383185;
        } else if (i2 == 3) {
            i = 2131394032;
        } else if (i2 != 4) {
            return;
        } else {
            i = 2131364813;
        }
        Widget widget = (Widget) ((LinkedHashMap) this.LL).get(enumC226450zek);
        if (widget == null) {
            return;
        }
        this.LLJJIJIIJIL.add(enumC226450zek);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerLazyLoad panel=");
        sbLIZ.append(enumC226450zek);
        sbLIZ.append(" containerId=");
        sbLIZ.append(i);
        sbLIZ.append(" widget=");
        sbLIZ.append(widget.getClass().getSimpleName());
        06Q7.LJIIIZ("ShortCutPanelWidget", 02y4.LIZIZ(sbLIZ));
        ((LiveWidget) this).subWidgetManager.load(i, widget);
    }

    public final int getLayoutId() {
        return 2131570278;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.ShortCutPanelWidget.onCreate():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        ((LinkedHashMap) this.LL).clear();
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.clear();
        ((LinkedHashMap) this.LLJJIJIL).clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
