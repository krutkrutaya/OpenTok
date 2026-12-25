package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.tiktok.sdk.powerviewpager.FragmentPageSelectedManager;
import com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter;
import java.lang.ref.Reference;
import java.util.List;

/* renamed from: X.1VOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOC implements 0fFv {
    public final ViewPager2 LIZ;
    public final PowerViewPagerFragmentAdapter LIZIZ;

    public C1VOC(ViewPager2 viewPager2, PowerViewPagerFragmentAdapter powerViewPagerFragmentAdapter) {
        this.LIZ = viewPager2;
        this.LIZIZ = powerViewPagerFragmentAdapter;
    }

    public final Fragment LIZJ(int i) {
        FragmentPageSelectedManager fragmentPageSelectedManager = this.LIZIZ.LLJLILLLLZIIL;
        Reference reference = (Reference) fragmentPageSelectedManager.LLJJIJI.get(fragmentPageSelectedManager.LL.LLLI(i));
        if (reference != null) {
            return (Fragment) reference.get();
        }
        return null;
    }

    public final void LIZLLL(00I5 r2) {
        this.LIZIZ.unregisterAdapterDataObserver(r2);
    }

    public final List<07QX> LJI() {
        return this.LIZIZ.LLL;
    }

    public final void LJII(1N13 r6) {
        if (!(r6 instanceof 0fGw)) {
            throw new RuntimeException("Can not find fragment viewpager config !");
        }
        PowerViewPagerFragmentAdapter powerViewPagerFragmentAdapter = this.LIZIZ;
        0fGw r3 = (0fGw) r6;
        09MZ r2 = 09MZ.Direct;
        powerViewPagerFragmentAdapter.getClass();
        if (r2.ordinal() >= powerViewPagerFragmentAdapter.LLJZ.ordinal()) {
            09MM r1 = 1N12.LIZ(r3);
            powerViewPagerFragmentAdapter.LLJZ = r2;
            powerViewPagerFragmentAdapter.LLJLLIL = r1;
            powerViewPagerFragmentAdapter.LLJLLL = r3;
            powerViewPagerFragmentAdapter.LLLIIIL.onNext(r1);
            if (r3.LJII == 0fGv.LIMITED_NUM_FRAGMENTS_NO_DESTROY) {
                int i = powerViewPagerFragmentAdapter.LLJZIJLIL;
                int i2 = r3.LJIIIIZZ;
                if (i < i2) {
                    i = i2;
                }
                powerViewPagerFragmentAdapter.LLJZIJLIL = i;
                powerViewPagerFragmentAdapter.LLJJLIIIJLLLLLLLZ.setItemViewCacheSize(i);
            }
        }
        int i3 = r6.LIZ;
        if (i3 > 0 || i3 == -1) {
            this.LIZ.setOffscreenPageLimit(i3);
        }
    }

    public final void LJIIIZ(00I5 r2) {
        this.LIZIZ.registerAdapterDataObserver(r2);
    }

    public final 09MF<07QX> getState() {
        return this.LIZIZ.LLLFZ;
    }
}
