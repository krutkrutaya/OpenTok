package X;

import android.util.Size;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageFragment;
import com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting;

/* renamed from: X.1LJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJM implements View.OnLayoutChangeListener {
    public final /* synthetic */ CommonMixPageFragment LL;

    public C1LJM(CommonMixPageFragment commonMixPageFragment) {
        this.LL = commonMixPageFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1LJH c1ljh;
        0TtP r0;
        0Tv2 r1;
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (i9 <= 0 || i10 <= 0) {
            return;
        }
        if ((i9 == i7 - i5 && i10 == i8 - i6) || !GameMixActivityConfigChangeFixSetting.INSTANCE.isEnabled() || (c1ljh = this.LL.LLJJLIIIJLLLLLLLZ) == null || (r0 = c1ljh.LJIIJ()) == null || (r1 = r0.LJIIL()) == null) {
            return;
        }
        r1.LJIJI(new Size(i9, i10));
    }
}
