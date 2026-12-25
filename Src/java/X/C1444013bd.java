package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS430S0200000_29_I1;

/* renamed from: X.13bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1444013bd extends LinearLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public TuxNavBar LL;
    public Integer LLJJIJI;

    public C1444013bd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setOrientation(1);
        setGravity(1);
    }

    public final void LIZ(boolean z, boolean z2) {
        C1444013bd c1444013bd;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        if (z) {
            c1444013bd = new 02Ko(getContext());
            if (z2) {
                addView(c1444013bd, -1, -2);
            } else {
                addView(c1444013bd, -2, -2);
            }
        } else {
            c1444013bd = this;
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setId(2131398227);
        if (z2) {
            c1444013bd.addView(frameLayout, -1, -2);
        } else {
            c1444013bd.addView(frameLayout, -2, -2);
        }
    }

    public final void LIZIZ(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment != null) {
            00H0 r2 = fragmentManager.LJIIJ();
            r2.LJIJI(2131398227, fragment, "modal_content");
            r2.LJIIJJI();
        }
        fragmentManager.LL(new 0Oey(new AwS430S0200000_29_I1(fragment, this, 2)), false);
    }

    public final void setNavBarBackground$tux_theme_release(Integer num) {
        this.LLJJIJI = num;
        if (num != null) {
            int iIntValue = num.intValue();
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.setNavBackground(iIntValue);
            }
        }
    }
}
