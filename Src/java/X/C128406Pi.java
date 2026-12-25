package X;

import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.06Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C128406Pi implements C06KN {
    public final /* synthetic */ MainActivity LIZ;

    public C128406Pi(MainActivity mainActivity) {
        this.LIZ = mainActivity;
    }

    @Override // X.C06KN
    public final void LIZ() {
    }

    @Override // X.C06KN
    public final void LIZIZ(HashMap<Integer, CommonPageFragment> map) {
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(this.LIZ)).LLJJIJIIJIL.setValue(map);
    }

    @Override // X.C06KN
    public final void LIZJ(List<C06KV> list) {
        ((BaseScrollSwitchStateManager) 04kd.LIZIZ(this.LIZ)).LLJJIJI.setValue(list);
    }
}
