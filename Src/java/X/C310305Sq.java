package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C310305Sq extends 02zD implements Function0<String> {
    public final /* synthetic */ PlayerComponentTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310305Sq(PlayerComponentTemp playerComponentTemp) {
        super(0);
        this.LL = playerComponentTemp;
    }

    public final Object invoke() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL.LL;
        if (!03XX.LJ() || baseListFragmentPanel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(baseListFragmentPanel != null ? baseListFragmentPanel.getClass().getSimpleName() : "");
            sbLIZ.append(baseListFragmentPanel != null ? Integer.valueOf(baseListFragmentPanel.hashCode()) : null);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (((Boolean) C322205Xf.LIZ.getValue()).booleanValue()) {
            this.LL.getClass();
            String eventType = baseListFragmentPanel.getEventType();
            if (Intrinsics.LJI(eventType, "homepage_series") || Intrinsics.LJI(eventType, "paid_series_detail_page")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(baseListFragmentPanel.getEventType());
                sbLIZ2.append(baseListFragmentPanel.getClass().getSimpleName());
                sbLIZ2.append(this.LL.hashCode());
                return 03XX.LIZ(02y4.LIZIZ(sbLIZ2));
            }
        }
        if (baseListFragmentPanel.LLJJJIL()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("scene_feed");
            sbLIZ3.append(baseListFragmentPanel.getClass().getSimpleName());
            sbLIZ3.append(this.LL.hashCode());
            return 03XX.LIZ(02y4.LIZIZ(sbLIZ3));
        }
        C337505bI c337505bI = C337505bI.LIZIZ;
        if (c337505bI.LJJJLIIL()) {
            C05AF c05af = baseListFragmentPanel.LLLLLLLLL;
            if (Intrinsics.LJI(c05af != null ? c05af.getEventType() : null, "offline_mode_page")) {
                return c337505bI.getSceneId();
            }
        }
        String str = this.LL.LLJJL;
        if (str == null) {
            str = "scene_home_page";
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append(baseListFragmentPanel.getClass().getSimpleName());
        sbLIZ4.append(this.LL.hashCode());
        return 03XX.LIZ(02y4.LIZIZ(sbLIZ4));
    }
}
