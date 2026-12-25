package X;

import android.animation.AnimatorSet;
import android.graphics.drawable.Animatable;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0rrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120310rrr {
    public 0353 LIZ;
    public Animatable LIZIZ;
    public boolean LIZJ;
    public ViewGroup LIZLLL;
    public LiveIconView LJ;
    public 030i LJFF;
    public AnimatorSet LJI;

    public final void LIZ(Long l, boolean z) {
        ViewGroup.LayoutParams layoutParams = null;
        if (z) {
            ViewGroup viewGroup = this.LIZLLL;
            if (viewGroup != null) {
                viewGroup.setEnabled(false);
            }
            ViewGroup viewGroup2 = this.LIZLLL;
            if (viewGroup2 != null) {
                viewGroup2.setClickable(false);
            }
            ViewGroup viewGroup3 = this.LIZLLL;
            if (viewGroup3 != null) {
                viewGroup3.setBackgroundResource(2130974522);
            }
            LiveIconView liveIconView = this.LJ;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131107196);
            }
            LiveIconView liveIconView2 = this.LJ;
            if (liveIconView2 != null && (layoutParams = liveIconView2.getLayoutParams()) != null) {
                layoutParams.width = 0RuM.LIZ(14);
                layoutParams.height = 0RuM.LIZ(14);
            }
            LiveIconView liveIconView3 = this.LJ;
            if (liveIconView3 != null) {
                00fM.x6(liveIconView3, layoutParams);
            }
            030i r1 = this.LJFF;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131854587));
                return;
            }
            return;
        }
        ViewGroup viewGroup4 = this.LIZLLL;
        if (viewGroup4 != null) {
            viewGroup4.setEnabled(true);
        }
        ViewGroup viewGroup5 = this.LIZLLL;
        if (viewGroup5 != null) {
            viewGroup5.setClickable(true);
        }
        ViewGroup viewGroup6 = this.LIZLLL;
        if (viewGroup6 != null) {
            viewGroup6.setBackgroundResource(2130974521);
        }
        LiveIconView liveIconView4 = this.LJ;
        if (liveIconView4 != null) {
            liveIconView4.setIconAttr(2131106774);
        }
        LiveIconView liveIconView5 = this.LJ;
        if (liveIconView5 != null && (layoutParams = liveIconView5.getLayoutParams()) != null) {
            layoutParams.width = 0RuM.LIZ(16);
            layoutParams.height = 0RuM.LIZ(16);
        }
        LiveIconView liveIconView6 = this.LJ;
        if (liveIconView6 != null) {
            00fM.x6(liveIconView6, layoutParams);
        }
        030i r5 = this.LJFF;
        if (r5 != null) {
            r5.setText((l == null || l.longValue() != 3) ? 050n.LJIJI(2131844887) : 050n.LJIJI(2131854586));
        }
    }
}
