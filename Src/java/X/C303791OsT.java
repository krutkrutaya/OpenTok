package X;

import Y.ARunnableS79S0100000_30_I1;
import android.text.TextUtils;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.1OsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C303791OsT implements 00KS {
    public final ViewPager LL;
    public final 1LBH LLJJIJI;
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL = true;
    public final String LLJJJJ;

    public C303791OsT(ViewPager viewPager, 1LBH r3, String str, String str2) {
        this.LL = viewPager;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJJJ = str2;
    }

    public final void onPageScrollStateChanged(int i) {
        FeedBanner feedBannerLJJIJIL;
        if (i == 1 && (this.LL.getAdapter() instanceof C303771OsR) && (feedBannerLJJIJIL = ((C303771OsR) this.LL.getAdapter()).LJJIJIL(this.LLJJJ)) != null) {
            HashMap map = new HashMap();
            17kg.LIZ(feedBannerLJJIJIL, map, this.LLJJJ);
            map.put("show_source", this.LLJJIJIIJIL);
            map.put("banner_position", String.valueOf(this.LLJJJ + 1));
            map.put("tab_type", this.LLJJJJ);
            map.put("landing_reason", 0S0s.LJIJ.LJIIL);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_slide");
            c28860H0zLIZ.LJJIJIL(map);
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LIZ();
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C303771OsR c303771OsR;
        FeedBanner feedBannerLJJIJIL;
        this.LLJJJ = i;
        if (this.LLJJIJIL) {
            String str = this.LLJJJJ;
            0S0s r2 = 0S0s.LJIJ;
            String str2 = r2.LJIIIIZZ;
            if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) || TextUtils.equals(str, str2)) {
                ViewPager viewPager = this.LL;
                1LBH r4 = this.LLJJIJI;
                HandlerHook.viewRemoveCallbacks(viewPager, r4);
                HandlerHook.viewPostDelay(viewPager, r4, 5000L);
                if (!this.LLJJJIL || (c303771OsR = (C303771OsR) this.LL.getAdapter()) == null || (feedBannerLJJIJIL = ((C303771OsR) this.LL.getAdapter()).LJJIJIL(i)) == null) {
                    return;
                }
                HashMap map = new HashMap();
                int size = i % ((ArrayList) c303771OsR.LLJJIJIL).size();
                17kg.LIZ(feedBannerLJJIJIL, map, size);
                map.put("show_source", this.LLJJIJIIJIL);
                map.put("banner_position", String.valueOf(size + 1));
                map.put("tab_type", this.LLJJJJ);
                map.put("landing_reason", r2.LJIIL);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_show");
                c28860H0zLIZ.LJJIJIL(map);
                c28860H0zLIZ.LJJIFFI();
                if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ.LJIJJ())) {
                    c28860H0zLIZ.LJJJI();
                    c28860H0zLIZ.LJJJ();
                } else {
                    c28860H0zLIZ.LIZ();
                }
                17qc r22 = this.LL;
                if (r22 instanceof 17qc) {
                    17qc r23 = r22;
                    MotionEvent motionEvent = r23.LLJJJ;
                    if (motionEvent == null || motionEvent.getAction() == 3 || r23.LLJJJ.getAction() == 1) {
                        HandlerHook.viewPost(r23, new ARunnableS79S0100000_30_I1(r23, 175));
                    }
                    06Q7.LIZIZ("BannerViewPager", "onPageSelected ");
                }
            }
        }
    }
}
