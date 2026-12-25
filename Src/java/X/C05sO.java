package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.player.IResumePlayPanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05SO extends 02zD implements Function0<IResumePlayPanelComponent> {
    public final /* synthetic */ PlayerComponentTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05SO(PlayerComponentTemp playerComponentTemp) {
        super(0);
        this.LL = playerComponentTemp;
    }

    public final Object invoke() {
        Fragment fragment;
        03cw r2;
        BaseListFragmentPanel baseListFragmentPanel = this.LL.LL;
        if (baseListFragmentPanel == null || (fragment = baseListFragmentPanel.getFragment()) == null || (r2 = 06xE.LJ(fragment)) == null) {
            return null;
        }
        return C157604nN.LIZ(r2, IResumePlayPanelComponent.class, null);
    }
}
